import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_89_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,6207,1,1,0,3,2,6,0,0,0,1,0,2,1,0,2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,1,1,35,1,3,0,0,1,1,1,2,1,2,1,0,0,2,1,0,0,0,0,0,0,1,2,0,1,0,0,1,1,0,0,2,0,1,0,0,0,0,4,3,3,0,1,0,0,0,0,1,0,1,0,0,4,0,2,0,0,1,0,0,1,0,2,0,0,0,1,1,0,0,4,0,4,0,0,0,3,1,0,0,1,0,0,2,0,0,1,0,0,0,3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,2,1,0,0,3,0,3,0,0,0,0,0,0,2,0,0,0,1,0,0,7,0,1,0,4,0,0,0,0,0,1,2,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,2,0,0,9,27,6,7,6,1,11,0,0,3,10,3,8,0,0,0,7,2,9,0,0,5,0,11,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,2,29,4,1,1,7,0,5,0,2,0,9,0,7,0,15,0,0,2,0,4,8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,3,11,0,1,1,1,3,0,1,0,1,10,0,2,7,0,5,9,0,3,0,4,0,4,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,5,2,16,2,0,8,3,0,0,0,15,4,0,0,0,1,0,0,2,0,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,21,30,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,0,1,0,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,30,19,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [53]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,2,0,1,0,0,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,25,2,1,19,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,21,25,0,3,0,0,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [27]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,0,1,0,0,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,25,1,1,22]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [41,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,18]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [7,2,0,1,0,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,25,1,1,21]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [41,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [41,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,4,2,19,0,8,3,0,0,0,12,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [21,7,21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,1,0,0,0,2,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,21,2,1,1,20]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [38]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [45]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [7,2,2,0,3,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,21,2,1,1,19]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,21]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [21,7,20,0]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,2,2,0,2,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,45]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [17,26,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [7,2,2,0,2,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,27,0,15]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,0,40,2,2,0,3,7,6,25,12,4]
noncomputable def av041 := keep p041 av002
def p042 : List ℕ := [1,7,0,28,0,0,4,0,0,0,3,2,0,4,9,0,3,0,4,0,3,0,0,0,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,4,1,7,8,0,18,0,0,0,8,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,33,13,4,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23,5,21,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23,5,21,0,0,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [28]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,3,26,1,4,13,2,0,0,0,0,0,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [23]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [28]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,2,28,0,0,39]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [0,2,34,0,13,4,0,0,0,8,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [35,15,1,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [50,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [50]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,2,33,0,0,13,4,0,0,0,0,2,0,3,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [50,0,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [50,0,0,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [50,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,5,1,0,28,0,0,1,2,0,0,0,2,0,0,0,0,0,4,6,0,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,7,0,0]
noncomputable def av063 := keep p063 av041
def p064 : List ℕ := [3,29,16,2,0,0,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,4,1,23]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,29,20]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [45]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [45,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [47]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,29,0,14,0,2,0,0,0,0,0]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [16,4,1,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,7,0,27,0,0,0,4,1,0,2,1,0,11,0,5,0,0,2,0,0,0,0,0,0,0,5,0,5]
noncomputable def av075 := keep p075 av041
def p076 : List ℕ := [0,2,1,2,6,22,4,1,1,7,0,5,0,2,0,4,5,0,0,5,0,7,0,0,0,0,3,0,0,0,0,0,0,4,1,2,1,0,0,2,10]
noncomputable def av076 := keep p076 av001
def p077 : List ℕ := [0,9,9,1,0,1,1,1,4,1,0,1,10,0,2,3,0,7,6,2,0,2,0,0,0,0,0,0,0,0,0,4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,4,0,18,2,0,4,3,3,1,13,0,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,2,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [42,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,2,2,0,0,1,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,26,0,14,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [30,11,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [7,2,2,0,0,1,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,26,0,14,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [17,2,7,4,11,1]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [40,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,2,2,0,0,1,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,26,0,12,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [37,2,0,5]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,4,2,2,0,0,1,1,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,25,0,0,11,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,1,0,1,12,1,7,0,3,0,0,0,1,3,1,6,6,0,0,0]
noncomputable def av093 := keep p093 av077
def p094 : List ℕ := [5,11,1,8,10,0,0,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,31]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,2,0,1,0,3,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [4,2,2,0,1,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,20,11]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [5,0,1,22,2,0,3]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [6,1,0,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [8,0,1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,17,9,1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [5,0,0,1,7,10,6,2,0,0,0,0,3,0]
noncomputable def av105 := keep p105 av093
def p106 : List ℕ := [14,11,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,0,0,2,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [8,0,1,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,17,7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [26,0]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [8,0,0,2,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [17,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,5,0,1,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,2,15,7,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [2,5,33,0,0,0,2,0,3,6,0,4,27,3]
noncomputable def av116 := keep p116 av076
def p117 : List ℕ := [0,0,6,28,0,0,2,0,0,0,2,0,0,4,6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16,4,1,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [22,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [27]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [19,8,11,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [28]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [32]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [3,46,0]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [16,4,1,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [19,2,7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [26,2,9,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19,2,7,11]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [26,2,9,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [36]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [32]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [1,31,12,0,1]
noncomputable def av133 := keep p133 av117
def p134 : List ℕ := [0,0,6,28,0,0,2,0,1,2,0,0,4,6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def av134 := keep p134 av116
def p135 : List ℕ := [3,32,14,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,4,1,9,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [19,2,18,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,7,2,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,0,17,2,8,5,3,1,3]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [16,19]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [32]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [1,0,0,32,7,6,0,0]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [0,13,4,1,9,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,2,8,8,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [15]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [16,2,8,7,0,0,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [6,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [30,15]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [14,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [22]
noncomputable def av150 := keep p150 av134
def p151 : List ℕ := [0,0,2,0,0,1,0,0,0,2,6,31,1,0,6,0,4,1,1,0,0,3,5,0,0,3,4,5,3,8,0,0,0,1,0,3,0,0,0,0,2,0,4,0,0,0,0,3,0,0,5,0,4,0,0,0,2,0,3,0]
noncomputable def av151 := keep p151 av000
def p152 : List ℕ := [0,3,5,0,22,3,1,2,5,0,3,0,1,1,2,1,0,2,0,5,0,0,6,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,1,1,7,5,0,2,1,1,7,1,0,6,3,8,4,2,0,1,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,6,0,1,5,1,4,0,3,2,0,3,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15,12,0,3,0,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,1,0,0,0,0,0,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,3,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [11,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [28]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [11,3]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [28]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [10,0,3]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [21,6]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [6,8,4,7,0,3,0,0,0]
noncomputable def av164 := keep p164 av154
def p165 : List ℕ := [6,0,1,0,0,0,1,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [20,0,2]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,6,0,1,1,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [26]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [24]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [23]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [23]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [26,0]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [6,9,5,3,2,0,3,2,0,3,3,0,0,4]
noncomputable def av173 := keep p173 av153
def p174 : List ℕ := [12,4,12,0,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,3,1,2,1,10,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [22,0,0,2]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [26]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [25]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [26]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [22,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22,2]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [17,1,10,0,3]
noncomputable def av183 := keep p183 av173
def p184 : List ℕ := [4,7,12,3,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [15,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [21,0,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [1,1,2,31,0,0,2,1,3,0,4,13,1]
noncomputable def av187 := keep p187 av152
def p188 : List ℕ := [0,32,0,2,2,5,4,2,0,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,38]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,13,3,0,1,9,0,9,4,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [18,8,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [18,8,2,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [30]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [14,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,38,9]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [0,13,3,0,1,15,0,3,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [30]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [14,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,1,30,0,2,2,4,0,4,2,0,4]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [43,0,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [14,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [30,14]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [19]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [43,0]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [38]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [19]
noncomputable def av206 := keep p206 av205
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,89,90,10,11,1,2⟩ ⟨655360,16,2916352,2949120,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,11665408,11698176,1389924,1441792,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84500598 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,2048,11698176,11730944,1389924,1441792,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82035050 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1389924,1441792,129,130⟩ ⟨2621440,2048,11698176,11730944,1390524,1441792,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,2048,11698176,11730944,1390524,1441792,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82035050 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1389924,1441792,65,66⟩ ⟨2621440,1024,11698176,11730944,1391120,1441792,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,2048,11698176,11730944,1391120,1441792,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82035050 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1391120,1441792,131,132⟩ ⟨2621440,2048,11698176,11730944,1391712,1441792,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,2048,11698176,11730944,1391712,1441792,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82035050 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,694962,720896,33,34⟩ ⟨1310720,512,5832704,5865472,696154,720896,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,512,11665408,11698176,1392308,1441792,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84793919 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,2048,11698176,11730944,1392308,1441792,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82174248 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1392308,1441792,133,134⟩ ⟨2621440,2048,11698176,11730944,1392904,1441792,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,2048,11698176,11730944,1392904,1441792,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82174248 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1392308,1441792,67,68⟩ ⟨2621440,1024,11698176,11730944,1393500,1441792,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨2621440,2048,11698176,11730944,1393500,1441792,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82174248 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1393500,1441792,135,136⟩ ⟨2621440,2048,11698176,11730944,1394092,1441792,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨2621440,2048,11698176,11730944,1394092,1441792,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82174248 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,694962,720896,17,18⟩ ⟨1310720,256,5832704,5865472,697344,720896,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨2621440,512,11665408,11698176,1394688,1441792,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84841685 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,2048,11698176,11730944,1394688,1441792,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82263380 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1394688,1441792,137,138⟩ ⟨2621440,2048,11698176,11730944,1395280,1441792,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,2048,11698176,11730944,1395280,1441792,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82263380 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1394688,1441792,69,70⟩ ⟨2621440,1024,11698176,11730944,1395872,1441792,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,2048,11698176,11730944,1395872,1441792,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82352617 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1395872,1441792,139,140⟩ ⟨2621440,2048,11698176,11730944,1396464,1441792,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,2048,11698176,11730944,1396464,1441792,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82352617 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,697344,720896,35,36⟩ ⟨1310720,512,5832704,5865472,698528,720896,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,512,11665408,11698176,1397056,1441792,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84883308 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,2048,11698176,11730944,1397056,1441792,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82400231 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1397056,1441792,141,142⟩ ⟨2621440,2048,11698176,11730944,1397648,1441792,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨2621440,4096,11698176,11730944,1397648,1441792,282,283⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82400231 := PieceCheck.leaf _ _ _ _ 1000000000 997630040 68806271 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,4096,11698176,11730944,1397648,1441792,283,284⟩ ⟨2621440,4096,11698176,11730944,1397944,1441792,283,284⟩ 9 (349486/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨2621440,4096,11698176,11730944,1397944,1441792,283,284⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82400231 := PieceCheck.leaf _ _ _ _ 1000000000 997613292 69048673 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1397056,1441792,71,72⟩ ⟨2621440,1024,11698176,11730944,1398240,1441792,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,1024,23396352,23461888,2796480,2840032,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83175381 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,1024,23396352,23461888,2840032,2883584,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82400231 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,5832704,5865472,694962,720896,9,10⟩ ⟨1310720,128,5832704,5865472,699712,720896,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨20971520,512,93323264,93716480,11195392,11280128,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84913567 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,1024,93716480,93847552,11195392,11280128,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83129807 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93716480,93847552,11195392,11280128,73,74⟩ ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83214519 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,23330816,23461888,2798848,2820032,37,38⟩ ⟨5242880,512,23330816,23461888,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨20971520,512,93323264,93716480,11214272,11280128,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85078041 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,1024,93716480,93847552,11214272,11280128,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83268912 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93716480,93847552,11214272,11280128,75,76⟩ ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83353624 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,256,23330816,23461888,2820032,2883584,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900687 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,699712,720896,19,20⟩ ⟨1310720,256,5832704,5865472,702068,720896,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨20971520,512,93323264,93716480,11233088,11308400,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85128544 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,1024,93716480,93847552,11233088,11308400,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83551651 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93716480,93847552,11233088,11308400,77,78⟩ ⟨20971520,1024,93716480,93847552,11242496,11308400,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨20971520,1024,93716480,93847552,11242496,11308400,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83551651 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,23330816,23461888,2808272,2827100,39,40⟩ ⟨5242880,512,23330816,23461888,2812968,2827100,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨20971520,512,93323264,93716480,11251872,11308400,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85260870 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,1024,93716480,93847552,11251872,11308400,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83641781 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93716480,93847552,11251872,11308400,79,80⟩ ⟨20971520,1024,93716480,93847552,11261248,11308400,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨20971520,1024,93716480,93847552,11261248,11308400,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83641781 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,23330816,23461888,2827100,2883584,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80907313 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,46923776,46989312,5559696,5663432,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185492 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,46989312,47054848,5559696,5663432,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185492 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23461888,23527424,2779848,2831716,65,66⟩ ⟨5242880,1024,23461888,23527424,2782240,2831716,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨10485760,1024,46923776,46989312,5564480,5663432,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185492 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,1024,46989312,47054848,5564480,5663432,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185492 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,23461888,23527424,2779848,2831716,33,34⟩ ⟨5242880,512,23461888,23527424,2784616,2831716,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨10485760,1024,46923776,46989312,5569232,5663432,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83251056 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,46989312,47054848,5569232,5663432,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83777111 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23461888,23527424,2784616,2831716,67,68⟩ ⟨5242880,1024,23461888,23527424,2787000,2831716,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨10485760,1024,46923776,46989312,5574000,5663432,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83251056 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,46989312,47054848,5574000,5663432,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83777111 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,23461888,23527424,2779848,2831716,17,18⟩ ⟨5242880,256,23461888,23527424,2789376,2831716,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨41943040,1024,187695104,187957248,22315008,22399688,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297463 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187695104,187957248,22315008,22399688,69,70⟩ ⟨41943040,1024,187695104,187957248,22333952,22399688,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨41943040,1024,187695104,187957248,22333952,22399688,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297463 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,1024,187957248,188219392,22315008,22399688,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83823518 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187957248,188219392,22315008,22399688,69,70⟩ ⟨41943040,1024,187957248,188219392,22333952,22399688,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨41943040,1024,187957248,188219392,22333952,22399688,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83823518 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,93847552,94109696,11199844,11326864,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297463 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,23461888,23527424,2789376,2831716,35,36⟩ ⟨5242880,512,23461888,23527424,2794112,2831716,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨41943040,1024,187695104,187957248,22352896,22428104,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297463 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187695104,187957248,22352896,22428104,71,72⟩ ⟨41943040,1024,187695104,187957248,22371840,22428104,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨41943040,1024,187695104,187957248,22371840,22428104,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297463 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,1024,187957248,188219392,22352896,22428104,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83823518 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187957248,188219392,22352896,22428104,71,72⟩ ⟨41943040,1024,187957248,188219392,22371840,22428104,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨41943040,1024,187957248,188219392,22371840,22428104,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83823518 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,512,93847552,94109696,11214052,11326864,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297463 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,2048,23527424,23592960,2779848,2831716,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900330 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2779848,2831716,129,130⟩ ⟨5242880,2048,23527424,23592960,2781048,2831716,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨5242880,2048,23527424,23592960,2781048,2831716,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900330 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2779848,2831716,65,66⟩ ⟨5242880,1024,23527424,23592960,2782240,2831716,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨5242880,2048,23527424,23592960,2782240,2831716,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900330 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2782240,2831716,131,132⟩ ⟨5242880,2048,23527424,23592960,2783424,2831716,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨5242880,2048,23527424,23592960,2783424,2831716,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900330 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2779848,2831716,33,34⟩ ⟨5242880,512,23527424,23592960,2784616,2831716,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨5242880,1024,23527424,23592960,2784616,2831716,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81355410 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2784616,2831716,67,68⟩ ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81289846 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,23527424,23592960,2779848,2831716,17,18⟩ ⟨5242880,256,23527424,23592960,2789376,2831716,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨5242880,1024,23527424,23592960,2789376,2831716,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81420974 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2789376,2831716,69,70⟩ ⟨5242880,1024,23527424,23592960,2791744,2831716,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨5242880,1024,23527424,23592960,2791744,2831716,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81420974 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2789376,2831716,35,36⟩ ⟨5242880,512,23527424,23592960,2794112,2831716,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨5242880,1024,23527424,23592960,2794112,2831716,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81420974 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2794112,2831716,71,72⟩ ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81434226 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,11730944,11796480,1389924,1415858,9,10⟩ ⟨2621440,128,11730944,11796480,1399424,1415858,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨41943040,1024,187695104,187957248,22390784,22456520,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83386229 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L063
namespace C043
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187695104,187957248,22390784,22456520,73,74⟩ ⟨41943040,1024,187695104,187957248,22409664,22456520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C043
namespace L064
def region : Geom := ⟨41943040,1024,187695104,187957248,22409664,22456520,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83386229 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,1024,187957248,188219392,22390784,22456520,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83386229 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187957248,188219392,22390784,22456520,73,74⟩ ⟨41943040,1024,187957248,188219392,22409664,22456520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨41943040,1024,187957248,188219392,22409664,22456520,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83386229 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,512,93847552,94109696,11228260,11326864,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83386229 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,23461888,23527424,2798848,2831716,37,38⟩ ⟨5242880,512,23461888,23527424,2803568,2831716,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨10485760,1024,46923776,46989312,5607136,5663432,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83428087 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46923776,46989312,5607136,5663432,75,76⟩ ⟨10485760,1024,46923776,46989312,5611840,5663432,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨10485760,1024,46923776,46989312,5611840,5663432,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83428087 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,46989312,47054848,5607136,5663432,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84074374 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,1024,23527424,23592960,2798848,2831716,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81474874 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L071
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2798848,2831716,73,74⟩ ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C047
namespace L072
def region : Geom := ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81516497 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2798848,2831716,37,38⟩ ⟨5242880,512,23527424,23592960,2803568,2831716,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨5242880,1024,23527424,23592960,2803568,2831716,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81529749 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2803568,2831716,75,76⟩ ⟨5242880,1024,23527424,23592960,2805920,2831716,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨5242880,2048,23527424,23592960,2805920,2831716,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81523123 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L074
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2805920,2831716,151,152⟩ ⟨5242880,2048,23527424,23592960,2807096,2831716,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C050
namespace L075
def region : Geom := ⟨5242880,2048,23527424,23592960,2807096,2831716,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81523123 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L075
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,11730944,11796480,1399424,1415858,19,20⟩ ⟨2621440,256,11730944,11796480,1404136,1415858,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C051
namespace L076
def region : Geom := ⟨10485760,1024,46923776,46989312,5616544,5663432,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83532542 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L076
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46923776,46989312,5616544,5663432,77,78⟩ ⟨10485760,1024,46923776,46989312,5621248,5663432,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C052
namespace L077
def region : Geom := ⟨10485760,1024,46923776,46989312,5621248,5663432,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83532542 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L077
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,46923776,46989312,5616544,5663432,39,40⟩ ⟨10485760,512,46923776,46989312,5625936,5663432,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C053
namespace L078
def region : Geom := ⟨10485760,1024,46923776,46989312,5625936,5663432,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83532542 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L078
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46923776,46989312,5625936,5663432,79,80⟩ ⟨10485760,1024,46923776,46989312,5630624,5663432,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C054
namespace L079
def region : Geom := ⟨10485760,1024,46923776,46989312,5630624,5663432,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83532542 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,512,46989312,47054848,5616544,5663432,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83532542 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L080
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,512,46989312,47054848,5616544,5663432,39,40⟩ ⟨10485760,512,46989312,47054848,5625936,5663432,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C055
namespace L081
def region : Geom := ⟨10485760,512,46989312,47054848,5625936,5663432,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83532542 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,2048,23527424,23592960,2808272,2831716,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L082
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2808272,2831716,153,154⟩ ⟨5242880,2048,23527424,23592960,2809448,2831716,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C056
namespace L083
def region : Geom := ⟨5242880,2048,23527424,23592960,2809448,2831716,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L083
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2808272,2831716,77,78⟩ ⟨5242880,1024,23527424,23592960,2810624,2831716,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C057
namespace L084
def region : Geom := ⟨5242880,2048,23527424,23592960,2810624,2831716,154,155⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L084
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2810624,2831716,155,156⟩ ⟨5242880,2048,23527424,23592960,2811792,2831716,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C058
namespace L085
def region : Geom := ⟨5242880,2048,23527424,23592960,2811792,2831716,155,156⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L085
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2808272,2831716,39,40⟩ ⟨5242880,512,23527424,23592960,2812968,2831716,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C059
namespace L086
def region : Geom := ⟨5242880,2048,23527424,23592960,2812968,2831716,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L086
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2812968,2831716,157,158⟩ ⟨5242880,2048,23527424,23592960,2814136,2831716,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C060
namespace L087
def region : Geom := ⟨5242880,2048,23527424,23592960,2814136,2831716,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L087
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23527424,23592960,2812968,2831716,79,80⟩ ⟨5242880,1024,23527424,23592960,2815312,2831716,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C061
namespace L088
def region : Geom := ⟨5242880,2048,23527424,23592960,2815312,2831716,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L088
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23527424,23592960,2815312,2831716,159,160⟩ ⟨5242880,2048,23527424,23592960,2816480,2831716,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C062
namespace L089
def region : Geom := ⟨5242880,2048,23527424,23592960,2816480,2831716,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,64,23461888,23527424,2831716,2883584,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80287471 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,64,23527424,23592960,2831716,2883584,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80287471 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L091
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,64,2916352,2949120,347481,360448,5,6⟩ ⟨655360,64,2916352,2949120,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C063
namespace L092
def region : Geom := ⟨5242880,512,23330816,23429120,2817648,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85343881 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,1024,23429120,23461888,2817648,2883584,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83883393 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L093
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23429120,23461888,2817648,2883584,81,82⟩ ⟨5242880,1024,23429120,23461888,2819984,2883584,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C064
namespace L094
def region : Geom := ⟨5242880,1024,23429120,23461888,2819984,2883584,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83883393 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L094
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,704412,720896,41,42⟩ ⟨1310720,512,5832704,5865472,705580,720896,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C065
namespace L095
def region : Geom := ⟨5242880,512,23330816,23429120,2822320,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85460086 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,1024,23429120,23461888,2822320,2883584,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83999598 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L096
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23429120,23461888,2822320,2883584,83,84⟩ ⟨5242880,1024,23429120,23461888,2824656,2883584,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C066
namespace L097
def region : Geom := ⟨5242880,1024,23429120,23461888,2824656,2883584,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83999598 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L097
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,704412,720896,21,22⟩ ⟨1310720,256,5832704,5865472,706746,720896,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C067
namespace L098
def region : Geom := ⟨5242880,512,23330816,23429120,2826984,2883584,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85592412 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,1024,23429120,23461888,2826984,2883584,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84131924 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L099
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23429120,23461888,2826984,2883584,85,86⟩ ⟨5242880,1024,23429120,23461888,2829304,2883584,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C068
namespace L100
def region : Geom := ⟨5242880,1024,23429120,23461888,2829304,2883584,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84131924 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L100
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,706746,720896,43,44⟩ ⟨1310720,512,5832704,5865472,707906,720896,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C069
namespace L101
def region : Geom := ⟨5242880,512,23330816,23429120,2831624,2883584,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85723213 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,1024,23429120,23461888,2831624,2883584,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84263671 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L102
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23429120,23461888,2831624,2883584,87,88⟩ ⟨5242880,1024,23429120,23461888,2833944,2883584,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C070
namespace L103
def region : Geom := ⟨5242880,1024,23429120,23461888,2833944,2883584,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84263671 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L103
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,128,5832704,5865472,704412,720896,11,12⟩ ⟨1310720,128,5832704,5865472,709066,720896,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C071
namespace L104
def region : Geom := ⟨2621440,512,11665408,11698176,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85988487 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,512,23396352,23429120,2836264,2883584,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85582230 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,1024,23429120,23461888,2836264,2883584,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84509891 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L106
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23429120,23461888,2836264,2883584,89,90⟩ ⟨5242880,1024,23429120,23461888,2838576,2883584,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C072
namespace L107
def region : Geom := ⟨5242880,1024,23429120,23461888,2838576,2883584,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84509891 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L107
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,709066,720896,45,46⟩ ⟨1310720,512,5832704,5865472,710222,720896,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C073
namespace L108
def region : Geom := ⟨2621440,512,11665408,11698176,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86081365 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,512,23396352,23429120,2840888,2883584,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85718136 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,512,23429120,23461888,2840888,2883584,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85724866 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L110
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,709066,720896,23,24⟩ ⟨1310720,256,5832704,5865472,711374,720896,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C074
namespace L111
def region : Geom := ⟨2621440,512,11665408,11698176,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86377062 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,512,23396352,23429120,2845496,2883584,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85893498 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,512,23429120,23461888,2845496,2883584,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85748088 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L113
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,711374,720896,47,48⟩ ⟨1310720,512,5832704,5865472,712524,720896,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C075
namespace L114
def region : Geom := ⟨2621440,512,11665408,11698176,1425048,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86289971 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,512,23396352,23429120,2850096,2883584,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85971906 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,512,23429120,23461888,2850096,2883584,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85891545 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,1024,93847552,93978624,11270592,11336528,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84039307 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L117
namespace C076
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93847552,93978624,11270592,11336528,81,82⟩ ⟨20971520,1024,93847552,93978624,11279936,11336528,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C076
namespace L118
def region : Geom := ⟨20971520,1024,93847552,93978624,11279936,11336528,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84039307 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L118
namespace C077
theorem ok : FittedWindow.clipOK ⟨20971520,512,93847552,93978624,11270592,11336528,41,42⟩ ⟨20971520,512,93847552,93978624,11289280,11336528,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C077
namespace L119
def region : Geom := ⟨20971520,1024,93847552,93978624,11289280,11336528,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83744721 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L119
namespace C078
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93847552,93978624,11289280,11336528,83,84⟩ ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C078
namespace L120
def region : Geom := ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83908540 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20971520,512,93978624,94109696,11270592,11336528,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82972281 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L121
namespace C079
theorem ok : FittedWindow.clipOK ⟨20971520,512,93978624,94109696,11270592,11336528,41,42⟩ ⟨20971520,512,93978624,94109696,11289280,11336528,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C079
namespace L122
def region : Geom := ⟨20971520,512,93978624,94109696,11289280,11336528,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82972281 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10485760,256,46923776,47054848,5668264,5701232,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82972281 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨41943040,512,188219392,188678144,22541184,22804928,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨41943040,512,188678144,188743680,22541184,22804928,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L125
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2817648,2850616,41,42⟩ ⟨5242880,512,23527424,23592960,2822320,2850616,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C080
namespace L126
def region : Geom := ⟨41943040,512,188219392,188678144,22578560,22804928,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨41943040,512,188678144,188743680,22578560,22804928,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377644 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L127
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,11730944,11796480,1408824,1425308,21,22⟩ ⟨2621440,256,11730944,11796480,1413492,1425308,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C081
namespace L128
def region : Geom := ⟨10485760,1024,46923776,46989312,5653968,5701232,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83969406 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L128
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46923776,46989312,5653968,5701232,85,86⟩ ⟨10485760,1024,46923776,46989312,5658608,5701232,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C082
namespace L129
def region : Geom := ⟨10485760,1024,46923776,46989312,5658608,5701232,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83969406 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10485760,512,46989312,47054848,5653968,5701232,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83540482 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L130
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,512,23461888,23527424,2826984,2850616,43,44⟩ ⟨5242880,512,23461888,23527424,2831624,2850616,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C083
namespace L131
def region : Geom := ⟨10485760,1024,46923776,46989312,5663248,5701232,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84054118 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L131
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46923776,46989312,5663248,5701232,87,88⟩ ⟨10485760,1024,46923776,46989312,5667888,5701232,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C084
namespace L132
def region : Geom := ⟨10485760,2048,46923776,46989312,5667888,5701232,174,175⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83969406 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L132
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,2048,46923776,46989312,5667888,5701232,175,176⟩ ⟨10485760,2048,46923776,46989312,5670208,5701232,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C085
namespace L133
def region : Geom := ⟨10485760,2048,46923776,46989312,5670208,5701232,175,176⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83969406 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10485760,512,46989312,47054848,5663248,5701232,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83625194 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨41943040,512,188219392,188678144,22615872,22804928,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨41943040,512,188678144,188743680,22615872,22804928,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L136
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2826984,2850616,43,44⟩ ⟨5242880,512,23527424,23592960,2831624,2850616,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C086
namespace L137
def region : Geom := ⟨41943040,512,188219392,188678144,22652992,22804928,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨41943040,512,188678144,188743680,22652992,22804928,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,128,11730944,11796480,1425308,1441792,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81640371 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L139
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,128,5865472,5898240,704412,720896,11,12⟩ ⟨1310720,128,5865472,5898240,709066,720896,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C087
namespace L140
def region : Geom := ⟨20971520,1024,93847552,93913088,11345056,11439696,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84293210 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L140
namespace C088
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93847552,93913088,11345056,11439696,89,90⟩ ⟨20971520,1024,93847552,93913088,11354304,11439696,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C088
namespace L141
def region : Geom := ⟨20971520,1024,93847552,93913088,11354304,11439696,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84293210 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20971520,512,93913088,94109696,11345056,11439696,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83672808 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L142
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,512,23461888,23527424,2836264,2859924,45,46⟩ ⟨5242880,512,23461888,23527424,2840888,2859924,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C089
namespace L143
def region : Geom := ⟨20971520,1024,93847552,93913088,11363552,11439696,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84428889 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L143
namespace C090
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93847552,93913088,11363552,11439696,91,92⟩ ⟨20971520,1024,93847552,93913088,11372768,11439696,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C090
namespace L144
def region : Geom := ⟨20971520,1024,93847552,93913088,11372768,11439696,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84428889 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20971520,512,93913088,94109696,11363552,11439696,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84043890 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10485760,512,47054848,47120384,5672528,5719848,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10485760,512,47120384,47185920,5672528,5719848,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L147
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,512,23527424,23592960,2836264,2859924,45,46⟩ ⟨5242880,512,23527424,23592960,2840888,2859924,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C091
namespace L148
def region : Geom := ⟨10485760,512,47054848,47120384,5681776,5719848,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10485760,512,47120384,47185920,5681776,5719848,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390896 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L149
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,256,11730944,11796480,1418132,1429962,23,24⟩ ⟨2621440,256,11730944,11796480,1422748,1429962,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C092
namespace L150
def region : Geom := ⟨20971520,1024,93847552,93913088,11381984,11439696,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574953 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L150
namespace C093
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93847552,93913088,11381984,11439696,93,94⟩ ⟨20971520,1024,93847552,93913088,11391168,11439696,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C093
namespace L151
def region : Geom := ⟨20971520,1024,93847552,93913088,11391168,11439696,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574953 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20971520,512,93913088,94109696,11381984,11439696,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84288247 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L152
namespace C094
theorem ok : FittedWindow.clipOK ⟨5242880,512,23461888,23527424,2845496,2859924,47,48⟩ ⟨5242880,512,23461888,23527424,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C094
namespace L153
def region : Geom := ⟨41943040,512,187695104,187760640,22800768,22879392,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85669811 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨41943040,512,187760640,188219392,22800768,22879392,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84372959 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10485760,256,47054848,47120384,5690992,5719848,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83676477 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10485760,512,47120384,47185920,5690992,5719848,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81737061 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L156
namespace C095
theorem ok : FittedWindow.clipOK ⟨10485760,512,47120384,47185920,5690992,5719848,47,48⟩ ⟨10485760,512,47120384,47185920,5700192,5719848,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C095
namespace L157
def region : Geom := ⟨10485760,512,47120384,47185920,5700192,5719848,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81737061 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5242880,128,23461888,23527424,2859924,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82085230 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5242880,128,23527424,23592960,2859924,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80529654 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L159
namespace C096
theorem ok : FittedWindow.clipOK ⟨655360,32,2916352,2949120,347481,360448,3,4⟩ ⟨655360,32,2916352,2949120,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C096
namespace L160
def region : Geom := ⟨5242880,512,23330816,23396352,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86631676 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L160
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,512,23330816,23396352,2854680,2869132,49,50⟩ ⟨5242880,512,23330816,23396352,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C097
namespace L161
def region : Geom := ⟨5242880,512,23330816,23396352,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86631676 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10485760,1024,46792704,46858240,5709360,5738264,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85174022 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10485760,1024,46858240,46923776,5709360,5738264,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85032719 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L163
namespace C098
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23396352,23461888,2854680,2869132,97,98⟩ ⟨5242880,1024,23396352,23461888,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C098
namespace L164
def region : Geom := ⟨10485760,1024,46792704,46858240,5713936,5738264,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85174022 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10485760,1024,46858240,46923776,5713936,5738264,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85032719 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L165
namespace C099
theorem ok : FittedWindow.clipOK ⟨5242880,512,23396352,23461888,2854680,2869132,49,50⟩ ⟨5242880,512,23396352,23461888,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C099
namespace L166
def region : Geom := ⟨10485760,1024,46792704,46858240,5718496,5738264,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85521186 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L166
namespace C100
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46792704,46858240,5718496,5738264,99,100⟩ ⟨10485760,1024,46792704,46858240,5723072,5738264,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C100
namespace L167
def region : Geom := ⟨10485760,1024,46792704,46858240,5723072,5738264,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85521186 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10485760,1024,46858240,46923776,5718496,5738264,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85417195 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L168
namespace C101
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46858240,46923776,5718496,5738264,99,100⟩ ⟨10485760,1024,46858240,46923776,5723072,5738264,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C101
namespace L169
def region : Geom := ⟨10485760,1024,46858240,46923776,5723072,5738264,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85417195 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2621440,256,11665408,11730944,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83405518 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L170
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,713670,720896,25,26⟩ ⟨1310720,256,5832704,5865472,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C102
namespace L171
def region : Geom := ⟨5242880,512,23330816,23396352,2863816,2873700,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86871882 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L171
namespace C103
theorem ok : FittedWindow.clipOK ⟨5242880,512,23330816,23396352,2863816,2873700,51,52⟩ ⟨5242880,512,23330816,23396352,2868360,2873700,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C103
namespace L172
def region : Geom := ⟨5242880,512,23330816,23396352,2868360,2873700,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86871882 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10485760,512,46792704,46858240,5727632,5747400,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86376510 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10485760,1024,46858240,46923776,5727632,5747400,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85435849 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L174
namespace C104
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46858240,46923776,5727632,5747400,101,102⟩ ⟨10485760,1024,46858240,46923776,5732176,5747400,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C104
namespace L175
def region : Geom := ⟨10485760,1024,46858240,46923776,5732176,5747400,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85435849 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L175
namespace C105
theorem ok : FittedWindow.clipOK ⟨5242880,512,23396352,23461888,2863816,2873700,51,52⟩ ⟨5242880,512,23396352,23461888,2868360,2873700,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C105
namespace L176
def region : Geom := ⟨5242880,1024,23396352,23461888,2868360,2873700,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914111 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L176
namespace C106
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23396352,23461888,2868360,2873700,103,104⟩ ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C106
namespace L177
def region : Geom := ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914111 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2621440,256,11665408,11730944,1436850,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84824070 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L178
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,128,5832704,5865472,713670,720896,13,14⟩ ⟨1310720,128,5832704,5865472,718224,720896,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C107
namespace L179
def region : Geom := ⟨2621440,512,11665408,11698176,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87066290 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L179
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,512,11665408,11698176,1436448,1441792,53,54⟩ ⟨2621440,512,11665408,11698176,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C108
namespace L180
def region : Geom := ⟨2621440,512,11665408,11698176,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87066290 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2621440,1024,11698176,11730944,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85770996 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L181
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1436448,1441792,105,106⟩ ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C109
namespace L182
def region : Geom := ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85770996 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L182
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,512,11698176,11730944,1436448,1441792,53,54⟩ ⟨2621440,512,11698176,11730944,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C110
namespace L183
def region : Geom := ⟨2621440,1024,11698176,11730944,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86002627 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L183
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1438712,1441792,107,108⟩ ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C111
namespace L184
def region : Geom := ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86002627 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L184
namespace C112
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,718224,720896,27,28⟩ ⟨1310720,256,5832704,5865472,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C112
namespace L185
def region : Geom := ⟨2621440,1024,11665408,11698176,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86258780 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2621440,1024,11698176,11730944,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86113996 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L186
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,1024,5832704,5865472,720482,720896,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace L187
def region : Geom := ⟨2621440,1024,11730944,11763712,1427340,1441792,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84350195 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L187
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1427340,1441792,97,98⟩ ⟨2621440,1024,11730944,11763712,1428484,1441792,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C113
namespace L188
def region : Geom := ⟨2621440,1024,11730944,11763712,1428484,1441792,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84350195 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L188
namespace C114
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1427340,1441792,49,50⟩ ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C114
namespace L189
def region : Geom := ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84437876 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5242880,256,23527424,23560192,2854680,2883584,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83683787 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5242880,512,23560192,23592960,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81744371 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L191
namespace C115
theorem ok : FittedWindow.clipOK ⟨5242880,512,23560192,23592960,2854680,2883584,49,50⟩ ⟨5242880,512,23560192,23592960,2859248,2883584,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C115
namespace L192
def region : Geom := ⟨5242880,512,23560192,23592960,2859248,2883584,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81744371 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L192
namespace C116
theorem ok : FittedWindow.clipOK ⟨1310720,256,5865472,5898240,713670,720896,25,26⟩ ⟨1310720,256,5865472,5898240,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C116
namespace L193
def region : Geom := ⟨2621440,512,11730944,11763712,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83842187 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L193
namespace C117
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1431908,1441792,51,52⟩ ⟨2621440,512,11730944,11763712,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C117
namespace L194
def region : Geom := ⟨2621440,512,11730944,11763712,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83842187 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5242880,256,23527424,23560192,2863816,2883584,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83705569 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5242880,512,23560192,23592960,2863816,2883584,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81766153 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L196
namespace C118
theorem ok : FittedWindow.clipOK ⟨5242880,512,23560192,23592960,2863816,2883584,51,52⟩ ⟨5242880,512,23560192,23592960,2868360,2883584,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C118
namespace L197
def region : Geom := ⟨5242880,512,23560192,23592960,2868360,2883584,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81766153 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L197
namespace C119
theorem ok : FittedWindow.clipOK ⟨1310720,128,5865472,5898240,713670,720896,13,14⟩ ⟨1310720,128,5865472,5898240,718224,720896,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C119
namespace L198
def region : Geom := ⟨2621440,512,11730944,11763712,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83255692 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L198
namespace C120
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1436448,1441792,53,54⟩ ⟨2621440,512,11730944,11763712,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C120
namespace L199
def region : Geom := ⟨2621440,512,11730944,11763712,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83255692 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5242880,256,23527424,23560192,2872896,2883584,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83450734 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5242880,256,23560192,23592960,2872896,2883584,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81895158 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L201
namespace C121
theorem ok : FittedWindow.clipOK ⟨1310720,256,5865472,5898240,718224,720896,27,28⟩ ⟨1310720,256,5865472,5898240,720482,720896,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C121
namespace L202
def region : Geom := ⟨5242880,1024,23461888,23560192,2881928,2883584,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82937751 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5242880,1024,23560192,23592960,2881928,2883584,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81382175 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L203
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,1024,5865472,5898240,720482,720896,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2916352,2949120,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2916352,2949120,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61414957 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2916352,2949120,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61414957 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2916352,2949120,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61414957 68121742 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2949120,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68121742 73012935 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5832704,5865472,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73012935 77499632 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,694962,720896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 77499632 80115634 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,694962,720896,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 80115634 81165164 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 81165164 84500598 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 81165164 82035050 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av005 81165164 81171790 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2916352,2949120,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61414957 68121742 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68121742 73012935 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,64,5832704,5865472,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73012935 77499632 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,694962,720896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 77499632 80115634 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,694962,720896,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 80115634 81165164 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 81165164 84500598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 81165164 82035050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av005 81165164 81171790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1392308,1441792,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 81171790 84793919 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1392308,1441792,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 81171790 82174248 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,697344,720896,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av004 80115634 81464393 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 81464393 81506251 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 81506251 84841685 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 81506251 82263380 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1395872,1441792,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p015 State.av014 82263380 82352617 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av011 81464393 81547874 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av016 81547874 84883308 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av016 81547874 82305003 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1397056,1441792,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p019 State.av018 82305003 82400231 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p020 State.av018 82305003 82400231 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23396352,23461888,2796480,2840032,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p021 State.av020 82400231 83175381 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,699712,720896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av003 77499632 80430603 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1392308,1441792,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 81171790 84793919 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1392308,1441792,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 81171790 82174248 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,697344,720896,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av004 80115634 81464393 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 81464393 81506251 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 81506251 84841685 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 81506251 82263380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1395872,1441792,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p015 State.av014 82263380 82352617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av011 81464393 81547874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av016 81547874 84883308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av016 81547874 82305003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1397056,1441792,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p019 State.av018 82305003 82400231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p020 State.av018 82305003 82400231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23396352,23461888,2796480,2840032,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p021 State.av020 82400231 83175381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,699712,720896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av003 77499632 80430603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,699712,720896,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 80430603 80900687 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23330816,23461888,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 80900687 82329650 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11195392,11280128,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 82329650 84913567 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11195392,11280128,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 82329650 83129807 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p027 State.av026 83129807 83214519 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23461888,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av024 82329650 82377264 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11214272,11280128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av028 82377264 85078041 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11214272,11280128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av028 82377264 83177421 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,93716480,93847552,11214272,11280128,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 83177421 83268912 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p032 State.av030 83177421 83353624 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,702068,720896,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av022 80430603 80907313 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23330816,23461888,2808272,2827100,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 80907313 81682463 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23461888,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 81682463 82427767 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11233088,11308400,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av035 82427767 85128544 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11233088,11308400,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p037 State.av035 82427767 83551651 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23461888,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av034 81682463 81906280 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,699712,720896,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 80430603 80900687 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,23330816,23461888,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 80900687 82329650 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11195392,11280128,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 82329650 84913567 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11195392,11280128,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 82329650 83129807 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p027 State.av026 83129807 83214519 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23461888,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av024 82329650 82377264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11214272,11280128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av028 82377264 85078041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11214272,11280128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av028 82377264 83177421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,1024,93716480,93847552,11214272,11280128,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 83177421 83268912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p032 State.av030 83177421 83353624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,702068,720896,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av022 80430603 80907313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,23330816,23461888,2808272,2827100,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 80907313 81682463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23461888,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 81682463 82427767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11233088,11308400,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av035 82427767 85128544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11233088,11308400,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p037 State.av035 82427767 83551651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23461888,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av034 81682463 81906280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11251872,11308400,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p039 State.av038 81906280 85260870 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11251872,11308400,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av038 81906280 83641781 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5865472,5898240,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av002 73012935 76194293 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11730944,11796480,1389924,1415858,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 76194293 78763571 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23461888,23527424,2779848,2831716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 78763571 81573740 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2779848,2831716,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 81573740 81979207 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2779848,2831716,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 81979207 83185492 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2784616,2831716,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p046 State.av044 81979207 83251056 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46989312,47054848,5569232,5663432,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p047 State.av046 83251056 83777111 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46989312,47054848,5574000,5663432,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p048 State.av046 83251056 83777111 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2789376,2831716,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p049 State.av043 81573740 82875863 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2789376,2831716,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p050 State.av049 82875863 83297463 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,187957248,188219392,22315008,22399688,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p051 State.av050 83297463 83823518 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,93323264,93716480,11251872,11308400,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p039 State.av038 81906280 85260870 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,93716480,93847552,11251872,11308400,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av038 81906280 83641781 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,64,5865472,5898240,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av002 73012935 76194293 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,11730944,11796480,1389924,1415858,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 76194293 78763571 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,23461888,23527424,2779848,2831716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 78763571 81573740 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2779848,2831716,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 81573740 81979207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2779848,2831716,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 81979207 83185492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2784616,2831716,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p046 State.av044 81979207 83251056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46989312,47054848,5569232,5663432,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p047 State.av046 83251056 83777111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46989312,47054848,5574000,5663432,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p048 State.av046 83251056 83777111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2789376,2831716,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p049 State.av043 81573740 82875863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2789376,2831716,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p050 State.av049 82875863 83297463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,512,187957248,188219392,22315008,22399688,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p051 State.av050 83297463 83823518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2794112,2831716,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p052 State.av049 82875863 83297463 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,187957248,188219392,22352896,22428104,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p053 State.av052 83297463 83823518 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23527424,23592960,2779848,2831716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av042 78763571 80113555 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2779848,2831716,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 80113555 80900330 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2784616,2831716,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p056 State.av055 80900330 81210416 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2784616,2831716,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p057 State.av056 81210416 81355410 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p058 State.av056 81210416 81289846 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2789376,2831716,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av054 80113555 81130986 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2789376,2831716,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av059 81130986 81420974 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2794112,2831716,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p061 State.av059 81130986 81420974 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p062 State.av061 81420974 81434226 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11730944,11796480,1399424,1415858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av041 76194293 79767372 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2794112,2831716,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p052 State.av049 82875863 83297463 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,512,187957248,188219392,22352896,22428104,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p053 State.av052 83297463 83823518 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,23527424,23592960,2779848,2831716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av042 78763571 80113555 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2779848,2831716,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 80113555 80900330 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2784616,2831716,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p056 State.av055 80900330 81210416 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2784616,2831716,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p057 State.av056 81210416 81355410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p058 State.av056 81210416 81289846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2789376,2831716,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av054 80113555 81130986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2789376,2831716,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av059 81130986 81420974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2794112,2831716,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p061 State.av059 81130986 81420974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p062 State.av061 81420974 81434226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,11730944,11796480,1399424,1415858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av041 76194293 79767372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1399424,1415858,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 79767372 80809966 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2798848,2831716,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 80809966 82964629 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2798848,2831716,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 82964629 83386229 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2803568,2831716,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p067 State.av065 82964629 83428087 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46989312,47054848,5607136,5663432,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p068 State.av067 83428087 84074374 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2798848,2831716,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p069 State.av064 80809966 81474874 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p070 State.av069 81474874 81516497 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2803568,2831716,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p071 State.av069 81474874 81523123 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2803568,2831716,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p072 State.av071 81523123 81529749 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p073 State.av063 79767372 81377644 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2808272,2831716,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p074 State.av073 81377644 83532542 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11730944,11796480,1415858,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av041 76194293 80287471 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1399424,1415858,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 79767372 80809966 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2798848,2831716,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 80809966 82964629 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2798848,2831716,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 82964629 83386229 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2803568,2831716,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p067 State.av065 82964629 83428087 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,46989312,47054848,5607136,5663432,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p068 State.av067 83428087 84074374 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2798848,2831716,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p069 State.av064 80809966 81474874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p070 State.av069 81474874 81516497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,23527424,23592960,2803568,2831716,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p071 State.av069 81474874 81523123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23527424,23592960,2803568,2831716,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p072 State.av071 81523123 81529749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p073 State.av063 79767372 81377644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2808272,2831716,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p074 State.av073 81377644 83532542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,11730944,11796480,1415858,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av041 76194293 80287471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2916352,2949120,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av001 68121742 73897833 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5832704,5865472,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 73897833 79683599 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,704412,720896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 79683599 81260863 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,704412,720896,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 81260863 81815812 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 81815812 81995752 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 81995752 85343881 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 81995752 83883393 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p083 State.av079 81815812 82111957 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2822320,2883584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p084 State.av083 82111957 85460086 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av001 68121742 73897833 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,64,5832704,5865472,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 73897833 79683599 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,704412,720896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 79683599 81260863 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,704412,720896,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 81260863 81815812 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 81815812 81995752 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 81995752 85343881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 81995752 83883393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p083 State.av079 81815812 82111957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2822320,2883584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p084 State.av083 82111957 85460086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2822320,2883584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p085 State.av083 82111957 83999598 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,706746,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p086 State.av078 81260863 82111957 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p087 State.av086 82111957 82244283 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p088 State.av087 82244283 85592412 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p089 State.av087 82244283 84131924 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p090 State.av086 82111957 82298622 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p091 State.av090 82298622 85723213 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p092 State.av090 82298622 84263671 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,709066,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av077 79683599 81733184 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,709066,720896,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 81733184 82611270 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 82611270 82774390 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 82774390 85988487 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av095 82774390 83001531 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2836264,2883584,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 83001531 85582230 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2822320,2883584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p085 State.av083 82111957 83999598 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,706746,720896,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p086 State.av078 81260863 82111957 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p087 State.av086 82111957 82244283 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p088 State.av087 82244283 85592412 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p089 State.av087 82244283 84131924 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p090 State.av086 82111957 82298622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,23330816,23429120,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p091 State.av090 82298622 85723213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p092 State.av090 82298622 84263671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,709066,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av077 79683599 81733184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,709066,720896,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 81733184 82611270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 82611270 82774390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 82774390 85988487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av095 82774390 83001531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2836264,2883584,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 83001531 85582230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2836264,2883584,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av097 83001531 84509891 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p100 State.av094 82611270 83794197 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p101 State.av100 83794197 86081365 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p102 State.av100 83794197 84064366 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p103 State.av102 84064366 85718136 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p104 State.av102 84064366 85724866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,711374,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av093 81733184 83707106 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p106 State.av105 83707106 83969559 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p107 State.av106 83969559 86377062 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p108 State.av106 83969559 84239728 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p109 State.av108 84239728 85893498 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p110 State.av108 84239728 85748088 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p111 State.av105 83707106 83882468 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1425048,1441792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p112 State.av111 83882468 86289971 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1425048,1441792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p113 State.av111 83882468 84152637 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p114 State.av113 84152637 85971906 = true) := by decide +kernel
end G009
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2836264,2883584,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av097 83001531 84509891 = true := And.left (G009.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p100 State.av094 82611270 83794197 = true := And.left (And.right (G009.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p101 State.av100 83794197 86081365 = true := And.left (And.right (And.right (G009.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p102 State.av100 83794197 84064366 = true := And.left (And.right (And.right (And.right (G009.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p103 State.av102 84064366 85718136 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p104 State.av102 84064366 85724866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,711374,720896,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av093 81733184 83707106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p106 State.av105 83707106 83969559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p107 State.av106 83969559 86377062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p108 State.av106 83969559 84239728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p109 State.av108 84239728 85893498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p110 State.av108 84239728 85748088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p111 State.av105 83707106 83882468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1425048,1441792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p112 State.av111 83882468 86289971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1425048,1441792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p113 State.av111 83882468 84152637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,23396352,23429120,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p114 State.av113 84152637 85971906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F114
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p115 State.av113 84152637 85891545 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5865472,5898240,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av076 73897833 77625214 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5865472,5898240,704412,720896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 77625214 80786610 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 80786610 80817383 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2817648,2850616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 80817383 82972281 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,93847552,93978624,11270592,11336528,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 82972281 83479046 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93847552,93978624,11270592,11336528,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 83479046 84039307 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93847552,93978624,11289280,11336528,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p122 State.av120 83479046 83744721 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p123 State.av122 83744721 83908540 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2817648,2850616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av118 80817383 81377644 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p125 State.av117 80786610 80830635 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p126 State.av125 80830635 82985533 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2826984,2850616,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p127 State.av126 82985533 83540482 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46923776,46989312,5653968,5701232,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p128 State.av127 83540482 83969406 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2831624,2850616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p129 State.av126 82985533 83625194 = true) := by decide +kernel
end G010
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,23429120,23461888,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p115 State.av113 84152637 85891545 = true := And.left (G010.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,64,5865472,5898240,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av076 73897833 77625214 = true := And.left (And.right (G010.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,128,5865472,5898240,704412,720896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 77625214 80786610 = true := And.left (And.right (And.right (G010.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 80786610 80817383 = true := And.left (And.right (And.right (And.right (G010.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2817648,2850616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 80817383 82972281 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,256,93847552,93978624,11270592,11336528,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 82972281 83479046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,512,93847552,93978624,11270592,11336528,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 83479046 84039307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,512,93847552,93978624,11289280,11336528,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p122 State.av120 83479046 83744721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p123 State.av122 83744721 83908540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2817648,2850616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av118 80817383 81377644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p125 State.av117 80786610 80830635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p126 State.av125 80830635 82985533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2826984,2850616,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p127 State.av126 82985533 83540482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,512,46923776,46989312,5653968,5701232,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p128 State.av127 83540482 83969406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2831624,2850616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p129 State.av126 82985533 83625194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F129
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,46923776,46989312,5663248,5701232,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p130 State.av129 83625194 83969406 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46923776,46989312,5663248,5701232,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p131 State.av130 83969406 84054118 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p132 State.av125 80830635 81390896 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11730944,11796480,1425308,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av117 80786610 81640371 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5865472,5898240,709066,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av116 77625214 80529654 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 80529654 80830635 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 80830635 83027391 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 83027391 83672808 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93847552,93913088,11345056,11439696,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 83672808 84293210 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p139 State.av136 83027391 84043890 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93847552,93913088,11363552,11439696,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p140 State.av139 84043890 84428889 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p141 State.av135 80830635 81390896 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p142 State.av134 80529654 81158179 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p143 State.av142 81158179 83431397 = true) := by decide +kernel
end G011
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,512,46923776,46989312,5663248,5701232,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p130 State.av129 83625194 83969406 = true := And.left (G011.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46923776,46989312,5663248,5701232,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p131 State.av130 83969406 84054118 = true := And.left (And.right (G011.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2826984,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p132 State.av125 80830635 81390896 = true := And.left (And.right (And.right (G011.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,128,11730944,11796480,1425308,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av117 80786610 81640371 = true := And.left (And.right (And.right (And.right (G011.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,128,5865472,5898240,709066,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av116 77625214 80529654 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 80529654 80830635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 80830635 83027391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 83027391 83672808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20971520,512,93847552,93913088,11345056,11439696,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 83672808 84293210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p139 State.av136 83027391 84043890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,512,93847552,93913088,11363552,11439696,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p140 State.av139 84043890 84428889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p141 State.av135 80830635 81390896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11796480,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p142 State.av134 80529654 81158179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,256,23461888,23527424,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p143 State.av142 81158179 83431397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F143
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2845496,2859924,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p144 State.av143 83431397 84288247 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93847552,93913088,11381984,11439696,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p145 State.av144 84288247 84574953 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p146 State.av143 83431397 84372959 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,187695104,187760640,22800768,22879392,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p147 State.av146 84372959 85669811 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p148 State.av142 81158179 81737061 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,47054848,47120384,5690992,5719848,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p149 State.av148 81737061 83676477 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23461888,23527424,2859924,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av134 80529654 82085230 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2916352,2949120,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av000 61414957 71577771 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2949120,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 71577771 76408486 = true) := by decide +kernel
end G012
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2845496,2859924,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p144 State.av143 83431397 84288247 = true := And.left (G012.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨20971520,512,93847552,93913088,11381984,11439696,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p145 State.av144 84288247 84574953 = true := And.left (And.right (G012.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,512,23461888,23527424,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p146 State.av143 83431397 84372959 = true := And.left (And.right (And.right (G012.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨41943040,512,187695104,187760640,22800768,22879392,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p147 State.av146 84372959 85669811 = true := And.left (And.right (And.right (And.right (G012.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23592960,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p148 State.av142 81158179 81737061 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,256,47054848,47120384,5690992,5719848,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p149 State.av148 81737061 83676477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,128,23461888,23527424,2859924,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av134 80529654 82085230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨655360,32,2916352,2949120,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av000 61414957 71577771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 71577771 76408486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F152
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5832704,5865472,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 76408486 80727787 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 80727787 82543904 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 82543904 83405518 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23330816,23396352,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 83405518 86631676 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23396352,23461888,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 83405518 84154111 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46792704,46858240,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 84154111 85174022 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46858240,46923776,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av157 84154111 85032719 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46792704,46858240,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p160 State.av157 84154111 85174022 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46858240,46923776,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p161 State.av157 84154111 85032719 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46792704,46858240,5718496,5738264,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p162 State.av157 84154111 85521186 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46858240,46923776,5718496,5738264,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p163 State.av157 84154111 85417195 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p164 State.av154 82543904 83467200 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23330816,23396352,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p165 State.av164 83467200 86871882 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23396352,23461888,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p166 State.av164 83467200 84557241 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46792704,46858240,5727632,5747400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p167 State.av166 84557241 86376510 = true) := by decide +kernel
end G013
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,64,5832704,5865472,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 76408486 80727787 = true := And.left (G013.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 80727787 82543904 = true := And.left (And.right (G013.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 82543904 83405518 = true := And.left (And.right (And.right (G013.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,256,23330816,23396352,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 83405518 86631676 = true := And.left (And.right (And.right (And.right (G013.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,256,23396352,23461888,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 83405518 84154111 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46792704,46858240,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 84154111 85174022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46858240,46923776,5709360,5738264,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av157 84154111 85032719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46792704,46858240,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p160 State.av157 84154111 85174022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46858240,46923776,5713936,5738264,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p161 State.av157 84154111 85032719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10485760,512,46792704,46858240,5718496,5738264,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p162 State.av157 84154111 85521186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10485760,512,46858240,46923776,5718496,5738264,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p163 State.av157 84154111 85417195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p164 State.av154 82543904 83467200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,256,23330816,23396352,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p165 State.av164 83467200 86871882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,256,23396352,23461888,2863816,2873700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p166 State.av164 83467200 84557241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,512,46792704,46858240,5727632,5747400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p167 State.av166 84557241 86376510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F167
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,46858240,46923776,5727632,5747400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p168 State.av166 84557241 85435849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23396352,23461888,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p169 State.av166 84557241 85235676 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23396352,23461888,2868360,2873700,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p170 State.av169 85235676 85914111 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p171 State.av169 85235676 85914111 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11665408,11730944,1436850,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av164 83467200 84824070 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av153 80727787 81820854 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 81820854 83277678 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11665408,11698176,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 83277678 87066290 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11698176,11730944,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av174 83277678 84414126 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 84414126 85092561 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 85092561 85770996 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p179 State.av177 85092561 85770996 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p180 State.av176 84414126 85092561 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1438712,1441792,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p181 State.av180 85092561 86002627 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p182 State.av180 85092561 86002627 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av173 81820854 82589619 = true) := by decide +kernel
end G014
namespace F168
theorem valid : PieceCheck.feeOK ⟨10485760,512,46858240,46923776,5727632,5747400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p168 State.av166 84557241 85435849 = true := And.left (G014.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,512,23396352,23461888,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p169 State.av166 84557241 85235676 = true := And.left (And.right (G014.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23396352,23461888,2868360,2873700,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p170 State.av169 85235676 85914111 = true := And.left (And.right (And.right (G014.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p171 State.av169 85235676 85914111 = true := And.left (And.right (And.right (And.right (G014.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,256,11665408,11730944,1436850,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av164 83467200 84824070 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av153 80727787 81820854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 81820854 83277678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,256,11665408,11698176,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 83277678 87066290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2621440,256,11698176,11730944,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av174 83277678 84414126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 84414126 85092561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 85092561 85770996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p179 State.av177 85092561 85770996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p180 State.av176 84414126 85092561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1438712,1441792,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p181 State.av180 85092561 86002627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p182 State.av180 85092561 86002627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av173 81820854 82589619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F183
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,5832704,5865472,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av183 82589619 85023955 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11665408,11698176,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p185 State.av184 85023955 86258780 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p186 State.av184 85023955 86113996 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5865472,5898240,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av152 76408486 80123527 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5865472,5898240,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 80123527 81120780 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5865472,5898240,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 81120780 81184110 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 81184110 83677095 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 83677095 84350195 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p192 State.av190 83677095 84437876 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av189 81184110 81744371 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23560192,2854680,2883584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 81744371 83683787 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5865472,5898240,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p195 State.av188 81120780 81205892 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p196 State.av195 81205892 83842187 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p197 State.av195 81205892 81766153 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23560192,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p198 State.av197 81766153 83705569 = true) := by decide +kernel
end G015
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5832704,5865472,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av183 82589619 85023955 = true := And.left (G015.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11665408,11698176,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p185 State.av184 85023955 86258780 = true := And.left (And.right (G015.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11698176,11730944,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p186 State.av184 85023955 86113996 = true := And.left (And.right (And.right (G015.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1310720,64,5865472,5898240,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av152 76408486 80123527 = true := And.left (And.right (And.right (And.right (G015.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1310720,128,5865472,5898240,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 80123527 81120780 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1310720,256,5865472,5898240,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 81120780 81184110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 81184110 83677095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 83677095 84350195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p192 State.av190 83677095 84437876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av189 81184110 81744371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23560192,2854680,2883584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 81744371 83683787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1310720,256,5865472,5898240,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p195 State.av188 81120780 81205892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p196 State.av195 81205892 83842187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p197 State.av195 81205892 81766153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23560192,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p198 State.av197 81766153 83705569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F198
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5865472,5898240,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av187 80123527 81199266 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5865472,5898240,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 81199266 81316276 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 81316276 83255692 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av200 81316276 81895158 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23527424,23560192,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av202 81895158 83450734 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5865472,5898240,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av199 81199266 81294494 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5865472,5898240,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av204 81294494 81382175 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,23461888,23560192,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p206 State.av205 81382175 82937751 = true) := by decide +kernel
end G016
namespace F199
theorem valid : PieceCheck.feeOK ⟨1310720,128,5865472,5898240,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av187 80123527 81199266 = true := And.left (G016.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1310720,256,5865472,5898240,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 81199266 81316276 = true := And.left (And.right (G016.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 81316276 83255692 = true := And.left (And.right (And.right (G016.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av200 81316276 81895158 = true := And.left (And.right (And.right (And.right (G016.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5242880,256,23527424,23560192,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av202 81895158 83450734 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1310720,256,5865472,5898240,720482,720896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av199 81199266 81294494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5865472,5898240,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av204 81294494 81382175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5242880,1024,23461888,23560192,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p206 State.av205 81382175 82937751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F206
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1389924,1441792,32,33⟩ State.av006 84500598 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1389924,1441792,32,33⟩ State.av005 81165164 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1389924,1441792,128,129⟩ State.av007 82035050 := FitPiece.plain (L001.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1390524,1441792,129,130⟩ State.av007 82035050 := FitPiece.plain (L002.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1389924,1441792,129,130⟩ State.av007 82035050 := FitPiece.clip (347631/655360) ⟨2621440,2048,11698176,11730944,1390524,1441792,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1389924,1441792,64,65⟩ State.av007 82035050 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1391120,1441792,130,131⟩ State.av007 82035050 := FitPiece.plain (L003.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1391712,1441792,131,132⟩ State.av007 82035050 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1391120,1441792,131,132⟩ State.av007 82035050 := FitPiece.clip (347928/655360) ⟨2621440,2048,11698176,11730944,1391712,1441792,131,132⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1391120,1441792,65,66⟩ State.av007 82035050 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1389924,1441792,65,66⟩ State.av007 82035050 := FitPiece.clip (347780/655360) ⟨2621440,1024,11698176,11730944,1391120,1441792,65,66⟩ C002.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1389924,1441792,32,33⟩ State.av007 82035050 := FitPiece.cutT 2 (by decide) 65 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1389924,1441792,32,33⟩ State.av005 81165164 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,694962,720896,32,33⟩ State.av005 81165164 := FitPiece.cutX 2 (by decide) 11698176 n0014 n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1392308,1441792,33,34⟩ State.av009 84793919 := FitPiece.plain (L005.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1392308,1441792,33,34⟩ State.av008 81171790 := FitPiece.fee F009.valid n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1392308,1441792,132,133⟩ State.av010 82174248 := FitPiece.plain (L006.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1392904,1441792,133,134⟩ State.av010 82174248 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1392308,1441792,133,134⟩ State.av010 82174248 := FitPiece.clip (348226/655360) ⟨2621440,2048,11698176,11730944,1392904,1441792,133,134⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1392308,1441792,66,67⟩ State.av010 82174248 := FitPiece.cutT 2 (by decide) 133 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1393500,1441792,134,135⟩ State.av010 82174248 := FitPiece.plain (L008.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1394092,1441792,135,136⟩ State.av010 82174248 := FitPiece.plain (L009.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1393500,1441792,135,136⟩ State.av010 82174248 := FitPiece.clip (348523/655360) ⟨2621440,2048,11698176,11730944,1394092,1441792,135,136⟩ C007.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1393500,1441792,67,68⟩ State.av010 82174248 := FitPiece.cutT 2 (by decide) 135 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1392308,1441792,67,68⟩ State.av010 82174248 := FitPiece.clip (348375/655360) ⟨2621440,1024,11698176,11730944,1393500,1441792,67,68⟩ C006.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1392308,1441792,33,34⟩ State.av010 82174248 := FitPiece.cutT 2 (by decide) 67 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1392308,1441792,33,34⟩ State.av008 81171790 := FitPiece.fee F010.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,696154,720896,33,34⟩ State.av008 81171790 := FitPiece.cutX 2 (by decide) 11698176 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,696154,720896,33,34⟩ State.av005 81165164 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,694962,720896,33,34⟩ State.av005 81165164 := FitPiece.clip (348077/655360) ⟨1310720,512,5832704,5865472,696154,720896,33,34⟩ C004.ok n0028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,694962,720896,16,17⟩ State.av005 81165164 := FitPiece.cutT 2 (by decide) 33 n0013 n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,694962,720896,16,17⟩ State.av004 80115634 := FitPiece.fee F005.valid n0012
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1394688,1441792,34,35⟩ State.av013 84841685 := FitPiece.plain (L010.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1394688,1441792,34,35⟩ State.av012 81506251 := FitPiece.fee F013.valid n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1394688,1441792,136,137⟩ State.av014 82263380 := FitPiece.plain (L011.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1395280,1441792,137,138⟩ State.av014 82263380 := FitPiece.plain (L012.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1394688,1441792,137,138⟩ State.av014 82263380 := FitPiece.clip (348820/655360) ⟨2621440,2048,11698176,11730944,1395280,1441792,137,138⟩ C009.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1394688,1441792,68,69⟩ State.av014 82263380 := FitPiece.cutT 2 (by decide) 137 n0053 n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1395872,1441792,138,139⟩ State.av015 82352617 := FitPiece.plain (L013.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1396464,1441792,139,140⟩ State.av015 82352617 := FitPiece.plain (L014.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1395872,1441792,139,140⟩ State.av015 82352617 := FitPiece.clip (349116/655360) ⟨2621440,2048,11698176,11730944,1396464,1441792,139,140⟩ C011.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1395872,1441792,69,70⟩ State.av015 82352617 := FitPiece.cutT 2 (by decide) 139 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1395872,1441792,69,70⟩ State.av014 82263380 := FitPiece.fee F015.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1394688,1441792,69,70⟩ State.av014 82263380 := FitPiece.clip (348968/655360) ⟨2621440,1024,11698176,11730944,1395872,1441792,69,70⟩ C010.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1394688,1441792,34,35⟩ State.av014 82263380 := FitPiece.cutT 2 (by decide) 69 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1394688,1441792,34,35⟩ State.av012 81506251 := FitPiece.fee F014.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,697344,720896,34,35⟩ State.av012 81506251 := FitPiece.cutX 2 (by decide) 11698176 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,697344,720896,34,35⟩ State.av011 81464393 := FitPiece.fee F012.valid n0047
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1397056,1441792,35,36⟩ State.av017 84883308 := FitPiece.plain (L015.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1397056,1441792,35,36⟩ State.av016 81547874 := FitPiece.fee F017.valid n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1397056,1441792,140,141⟩ State.av019 82400231 := FitPiece.plain (L016.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,4096,11698176,11730944,1397648,1441792,282,283⟩ State.av019 82400231 := FitPiece.plain (L017.paid State.av019)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,4096,11698176,11730944,1397944,1441792,283,284⟩ State.av019 82400231 := FitPiece.plain (L018.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,4096,11698176,11730944,1397648,1441792,283,284⟩ State.av019 82400231 := FitPiece.clip (349486/655360) ⟨2621440,4096,11698176,11730944,1397944,1441792,283,284⟩ C014.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1397648,1441792,141,142⟩ State.av019 82400231 := FitPiece.cutT 2 (by decide) 283 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11698176,11730944,1397056,1441792,141,142⟩ State.av019 82400231 := FitPiece.clip (349412/655360) ⟨2621440,2048,11698176,11730944,1397648,1441792,141,142⟩ C013.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1397056,1441792,70,71⟩ State.av019 82400231 := FitPiece.cutT 2 (by decide) 141 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1397056,1441792,70,71⟩ State.av018 82305003 := FitPiece.fee F019.valid n0070
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2796480,2840032,71,72⟩ State.av021 83175381 := FitPiece.plain (L019.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2796480,2840032,71,72⟩ State.av020 82400231 := FitPiece.fee F021.valid n0081
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2840032,2883584,71,72⟩ State.av020 82400231 := FitPiece.plain (L020.paid State.av020)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1398240,1441792,71,72⟩ State.av020 82400231 := FitPiece.cutY 2 (by decide) 2840032 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1398240,1441792,71,72⟩ State.av018 82305003 := FitPiece.fee F020.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1397056,1441792,71,72⟩ State.av018 82305003 := FitPiece.clip (349560/655360) ⟨2621440,1024,11698176,11730944,1398240,1441792,71,72⟩ C015.ok n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1397056,1441792,35,36⟩ State.av018 82305003 := FitPiece.cutT 2 (by decide) 71 n0069 n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1397056,1441792,35,36⟩ State.av016 81547874 := FitPiece.fee F018.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,698528,720896,35,36⟩ State.av016 81547874 := FitPiece.cutX 2 (by decide) 11698176 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,698528,720896,35,36⟩ State.av011 81464393 := FitPiece.fee F016.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,697344,720896,35,36⟩ State.av011 81464393 := FitPiece.clip (349264/655360) ⟨1310720,512,5832704,5865472,698528,720896,35,36⟩ C012.ok n0063
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,697344,720896,17,18⟩ State.av011 81464393 := FitPiece.cutT 2 (by decide) 35 n0046 n0062
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,697344,720896,17,18⟩ State.av004 80115634 := FitPiece.fee F011.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,694962,720896,17,18⟩ State.av004 80115634 := FitPiece.clip (348672/655360) ⟨1310720,256,5832704,5865472,697344,720896,17,18⟩ C008.ok n0044
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,694962,720896,8,9⟩ State.av004 80115634 := FitPiece.cutT 2 (by decide) 17 n0011 n0043
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,694962,720896,8,9⟩ State.av003 77499632 := FitPiece.fee F004.valid n0010
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11195392,11280128,36,37⟩ State.av025 84913567 := FitPiece.plain (L021.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11195392,11280128,36,37⟩ State.av024 82329650 := FitPiece.fee F025.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11195392,11280128,72,73⟩ State.av026 83129807 := FitPiece.plain (L022.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩ State.av027 83214519 := FitPiece.plain (L023.paid State.av027)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩ State.av026 83129807 := FitPiece.fee F027.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11195392,11280128,73,74⟩ State.av026 83129807 := FitPiece.clip (350151/655360) ⟨20971520,1024,93716480,93847552,11204832,11280128,73,74⟩ C017.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11195392,11280128,36,37⟩ State.av026 83129807 := FitPiece.cutT 2 (by decide) 73 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11195392,11280128,36,37⟩ State.av024 82329650 := FitPiece.fee F026.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2798848,2820032,36,37⟩ State.av024 82329650 := FitPiece.cutX 4 (by decide) 93716480 n0091 n0093
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11214272,11280128,37,38⟩ State.av029 85078041 := FitPiece.plain (L024.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11214272,11280128,37,38⟩ State.av028 82377264 := FitPiece.fee F029.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11214272,11280128,74,75⟩ State.av031 83268912 := FitPiece.plain (L025.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11214272,11280128,74,75⟩ State.av030 83177421 := FitPiece.fee F031.valid n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩ State.av032 83353624 := FitPiece.plain (L026.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩ State.av030 83177421 := FitPiece.fee F032.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11214272,11280128,75,76⟩ State.av030 83177421 := FitPiece.clip (350740/655360) ⟨20971520,1024,93716480,93847552,11223680,11280128,75,76⟩ C019.ok n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11214272,11280128,37,38⟩ State.av030 83177421 := FitPiece.cutT 2 (by decide) 75 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11214272,11280128,37,38⟩ State.av028 82377264 := FitPiece.fee F030.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2803568,2820032,37,38⟩ State.av028 82377264 := FitPiece.cutX 4 (by decide) 93716480 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2803568,2820032,37,38⟩ State.av024 82329650 := FitPiece.fee F028.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2798848,2820032,37,38⟩ State.av024 82329650 := FitPiece.clip (350446/655360) ⟨5242880,512,23330816,23461888,2803568,2820032,37,38⟩ C018.ok n0100
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23461888,2798848,2820032,18,19⟩ State.av024 82329650 := FitPiece.cutT 2 (by decide) 37 n0090 n0099
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23461888,2798848,2820032,18,19⟩ State.av023 80900687 := FitPiece.fee F024.valid n0089
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23461888,2820032,2883584,18,19⟩ State.av023 80900687 := FitPiece.plain (L027.paid State.av023)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,699712,720896,18,19⟩ State.av023 80900687 := FitPiece.cutY 4 (by decide) 2820032 n0088 n0111
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,699712,720896,18,19⟩ State.av022 80430603 := FitPiece.fee F023.valid n0087
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11233088,11308400,38,39⟩ State.av036 85128544 := FitPiece.plain (L028.paid State.av036)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11233088,11308400,38,39⟩ State.av035 82427767 := FitPiece.fee F036.valid n0120
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11233088,11308400,76,77⟩ State.av037 83551651 := FitPiece.plain (L029.paid State.av037)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11242496,11308400,77,78⟩ State.av037 83551651 := FitPiece.plain (L030.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11233088,11308400,77,78⟩ State.av037 83551651 := FitPiece.clip (351328/655360) ⟨20971520,1024,93716480,93847552,11242496,11308400,77,78⟩ C021.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11233088,11308400,38,39⟩ State.av037 83551651 := FitPiece.cutT 2 (by decide) 77 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11233088,11308400,38,39⟩ State.av035 82427767 := FitPiece.fee F037.valid n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2808272,2827100,38,39⟩ State.av035 82427767 := FitPiece.cutX 4 (by decide) 93716480 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2808272,2827100,38,39⟩ State.av034 81682463 := FitPiece.fee F035.valid n0118
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11251872,11308400,39,40⟩ State.av039 85260870 := FitPiece.plain (L031.paid State.av039)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,93323264,93716480,11251872,11308400,39,40⟩ State.av038 81906280 := FitPiece.fee F039.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11251872,11308400,78,79⟩ State.av040 83641781 := FitPiece.plain (L032.paid State.av040)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11261248,11308400,79,80⟩ State.av040 83641781 := FitPiece.plain (L033.paid State.av040)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93716480,93847552,11251872,11308400,79,80⟩ State.av040 83641781 := FitPiece.clip (351914/655360) ⟨20971520,1024,93716480,93847552,11261248,11308400,79,80⟩ C023.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11251872,11308400,39,40⟩ State.av040 83641781 := FitPiece.cutT 2 (by decide) 79 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,93716480,93847552,11251872,11308400,39,40⟩ State.av038 81906280 := FitPiece.fee F040.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2812968,2827100,39,40⟩ State.av038 81906280 := FitPiece.cutX 4 (by decide) 93716480 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2812968,2827100,39,40⟩ State.av034 81682463 := FitPiece.fee F038.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23461888,2808272,2827100,39,40⟩ State.av034 81682463 := FitPiece.clip (351621/655360) ⟨5242880,512,23330816,23461888,2812968,2827100,39,40⟩ C022.ok n0127
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23461888,2808272,2827100,19,20⟩ State.av034 81682463 := FitPiece.cutT 2 (by decide) 39 n0117 n0126
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23461888,2808272,2827100,19,20⟩ State.av033 80907313 := FitPiece.fee F034.valid n0116
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23461888,2827100,2883584,19,20⟩ State.av033 80907313 := FitPiece.plain (L034.paid State.av033)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,702068,720896,19,20⟩ State.av033 80907313 := FitPiece.cutY 4 (by decide) 2827100 n0115 n0136
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,702068,720896,19,20⟩ State.av022 80430603 := FitPiece.fee F033.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,699712,720896,19,20⟩ State.av022 80430603 := FitPiece.clip (351034/655360) ⟨1310720,256,5832704,5865472,702068,720896,19,20⟩ C020.ok n0113
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,699712,720896,9,10⟩ State.av022 80430603 := FitPiece.cutT 2 (by decide) 19 n0086 n0112
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,699712,720896,9,10⟩ State.av003 77499632 := FitPiece.fee F022.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,694962,720896,9,10⟩ State.av003 77499632 := FitPiece.clip (349856/655360) ⟨1310720,128,5832704,5865472,699712,720896,9,10⟩ C016.ok n0084
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,694962,720896,4,5⟩ State.av003 77499632 := FitPiece.cutT 2 (by decide) 9 n0009 n0083
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,694962,720896,4,5⟩ State.av002 73012935 := FitPiece.fee F003.valid n0008
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5559696,5663432,64,65⟩ State.av045 83185492 := FitPiece.plain (L035.paid State.av045)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46989312,47054848,5559696,5663432,64,65⟩ State.av045 83185492 := FitPiece.plain (L036.paid State.av045)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23527424,2779848,2831716,64,65⟩ State.av045 83185492 := FitPiece.cutX 2 (by decide) 46989312 n0149 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5564480,5663432,65,66⟩ State.av045 83185492 := FitPiece.plain (L037.paid State.av045)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46989312,47054848,5564480,5663432,65,66⟩ State.av045 83185492 := FitPiece.plain (L038.paid State.av045)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23527424,2782240,2831716,65,66⟩ State.av045 83185492 := FitPiece.cutX 2 (by decide) 46989312 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23527424,2779848,2831716,65,66⟩ State.av045 83185492 := FitPiece.clip (347780/655360) ⟨5242880,1024,23461888,23527424,2782240,2831716,65,66⟩ C024.ok n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2779848,2831716,32,33⟩ State.av045 83185492 := FitPiece.cutT 2 (by decide) 65 n0148 n0151
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2779848,2831716,32,33⟩ State.av044 81979207 := FitPiece.fee F045.valid n0147
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5569232,5663432,66,67⟩ State.av046 83251056 := FitPiece.plain (L039.paid State.av046)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46989312,47054848,5569232,5663432,66,67⟩ State.av047 83777111 := FitPiece.plain (L040.paid State.av047)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46989312,47054848,5569232,5663432,66,67⟩ State.av046 83251056 := FitPiece.fee F047.valid n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23527424,2784616,2831716,66,67⟩ State.av046 83251056 := FitPiece.cutX 2 (by decide) 46989312 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5574000,5663432,67,68⟩ State.av046 83251056 := FitPiece.plain (L041.paid State.av046)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46989312,47054848,5574000,5663432,67,68⟩ State.av048 83777111 := FitPiece.plain (L042.paid State.av048)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46989312,47054848,5574000,5663432,67,68⟩ State.av046 83251056 := FitPiece.fee F048.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23527424,2787000,2831716,67,68⟩ State.av046 83251056 := FitPiece.cutX 2 (by decide) 46989312 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23527424,2784616,2831716,67,68⟩ State.av046 83251056 := FitPiece.clip (348375/655360) ⟨5242880,1024,23461888,23527424,2787000,2831716,67,68⟩ C026.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2784616,2831716,33,34⟩ State.av046 83251056 := FitPiece.cutT 2 (by decide) 67 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2784616,2831716,33,34⟩ State.av044 81979207 := FitPiece.fee F046.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2779848,2831716,33,34⟩ State.av044 81979207 := FitPiece.clip (348077/655360) ⟨5242880,512,23461888,23527424,2784616,2831716,33,34⟩ C025.ok n0156
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2779848,2831716,16,17⟩ State.av044 81979207 := FitPiece.cutT 2 (by decide) 33 n0146 n0155
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2779848,2831716,16,17⟩ State.av043 81573740 := FitPiece.fee F044.valid n0145
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22315008,22399688,68,69⟩ State.av050 83297463 := FitPiece.plain (L043.paid State.av050)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22333952,22399688,69,70⟩ State.av050 83297463 := FitPiece.plain (L044.paid State.av050)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22315008,22399688,69,70⟩ State.av050 83297463 := FitPiece.clip (348968/655360) ⟨41943040,1024,187695104,187957248,22333952,22399688,69,70⟩ C028.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,512,187695104,187957248,22315008,22399688,34,35⟩ State.av050 83297463 := FitPiece.cutT 2 (by decide) 69 n0174 n0175
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22315008,22399688,68,69⟩ State.av051 83823518 := FitPiece.plain (L045.paid State.av051)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22333952,22399688,69,70⟩ State.av051 83823518 := FitPiece.plain (L046.paid State.av051)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22315008,22399688,69,70⟩ State.av051 83823518 := FitPiece.clip (348968/655360) ⟨41943040,1024,187957248,188219392,22333952,22399688,69,70⟩ C029.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,512,187957248,188219392,22315008,22399688,34,35⟩ State.av051 83823518 := FitPiece.cutT 2 (by decide) 69 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,512,187957248,188219392,22315008,22399688,34,35⟩ State.av050 83297463 := FitPiece.fee F051.valid n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,94109696,11157504,11199844,34,35⟩ State.av050 83297463 := FitPiece.cutX 2 (by decide) 187957248 n0173 n0177
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,94109696,11199844,11326864,34,35⟩ State.av050 83297463 := FitPiece.plain (L047.paid State.av050)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2789376,2831716,34,35⟩ State.av050 83297463 := FitPiece.cutY 4 (by decide) 11199844 n0172 n0182
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2789376,2831716,34,35⟩ State.av049 82875863 := FitPiece.fee F050.valid n0171
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22352896,22428104,70,71⟩ State.av052 83297463 := FitPiece.plain (L048.paid State.av052)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22371840,22428104,71,72⟩ State.av052 83297463 := FitPiece.plain (L049.paid State.av052)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22352896,22428104,71,72⟩ State.av052 83297463 := FitPiece.clip (349560/655360) ⟨41943040,1024,187695104,187957248,22371840,22428104,71,72⟩ C031.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,512,187695104,187957248,22352896,22428104,35,36⟩ State.av052 83297463 := FitPiece.cutT 2 (by decide) 71 n0188 n0189
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22352896,22428104,70,71⟩ State.av053 83823518 := FitPiece.plain (L050.paid State.av053)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22371840,22428104,71,72⟩ State.av053 83823518 := FitPiece.plain (L051.paid State.av053)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22352896,22428104,71,72⟩ State.av053 83823518 := FitPiece.clip (349560/655360) ⟨41943040,1024,187957248,188219392,22371840,22428104,71,72⟩ C032.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,512,187957248,188219392,22352896,22428104,35,36⟩ State.av053 83823518 := FitPiece.cutT 2 (by decide) 71 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,512,187957248,188219392,22352896,22428104,35,36⟩ State.av052 83297463 := FitPiece.fee F053.valid n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,94109696,11176448,11214052,35,36⟩ State.av052 83297463 := FitPiece.cutX 2 (by decide) 187957248 n0187 n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,94109696,11214052,11326864,35,36⟩ State.av052 83297463 := FitPiece.plain (L052.paid State.av052)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2794112,2831716,35,36⟩ State.av052 83297463 := FitPiece.cutY 4 (by decide) 11214052 n0186 n0196
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2794112,2831716,35,36⟩ State.av049 82875863 := FitPiece.fee F052.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2789376,2831716,35,36⟩ State.av049 82875863 := FitPiece.clip (349264/655360) ⟨5242880,512,23461888,23527424,2794112,2831716,35,36⟩ C030.ok n0184
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2789376,2831716,17,18⟩ State.av049 82875863 := FitPiece.cutT 2 (by decide) 35 n0170 n0183
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2789376,2831716,17,18⟩ State.av043 81573740 := FitPiece.fee F049.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2779848,2831716,17,18⟩ State.av043 81573740 := FitPiece.clip (348672/655360) ⟨5242880,256,23461888,23527424,2789376,2831716,17,18⟩ C027.ok n0168
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23527424,2779848,2831716,8,9⟩ State.av043 81573740 := FitPiece.cutT 2 (by decide) 17 n0144 n0167
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23527424,2779848,2831716,8,9⟩ State.av042 78763571 := FitPiece.fee F043.valid n0143
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2779848,2831716,128,129⟩ State.av055 80900330 := FitPiece.plain (L053.paid State.av055)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2781048,2831716,129,130⟩ State.av055 80900330 := FitPiece.plain (L054.paid State.av055)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2779848,2831716,129,130⟩ State.av055 80900330 := FitPiece.clip (347631/655360) ⟨5242880,2048,23527424,23592960,2781048,2831716,129,130⟩ C033.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2779848,2831716,64,65⟩ State.av055 80900330 := FitPiece.cutT 2 (by decide) 129 n0203 n0204
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2782240,2831716,130,131⟩ State.av055 80900330 := FitPiece.plain (L055.paid State.av055)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2783424,2831716,131,132⟩ State.av055 80900330 := FitPiece.plain (L056.paid State.av055)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2782240,2831716,131,132⟩ State.av055 80900330 := FitPiece.clip (347928/655360) ⟨5242880,2048,23527424,23592960,2783424,2831716,131,132⟩ C035.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2782240,2831716,65,66⟩ State.av055 80900330 := FitPiece.cutT 2 (by decide) 131 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2779848,2831716,65,66⟩ State.av055 80900330 := FitPiece.clip (347780/655360) ⟨5242880,1024,23527424,23592960,2782240,2831716,65,66⟩ C034.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2779848,2831716,32,33⟩ State.av055 80900330 := FitPiece.cutT 2 (by decide) 65 n0202 n0206
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2784616,2831716,66,67⟩ State.av057 81355410 := FitPiece.plain (L057.paid State.av057)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2784616,2831716,66,67⟩ State.av056 81210416 := FitPiece.fee F057.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩ State.av058 81289846 := FitPiece.plain (L058.paid State.av058)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩ State.av056 81210416 := FitPiece.fee F058.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2784616,2831716,67,68⟩ State.av056 81210416 := FitPiece.clip (348375/655360) ⟨5242880,1024,23527424,23592960,2787000,2831716,67,68⟩ C037.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2784616,2831716,33,34⟩ State.av056 81210416 := FitPiece.cutT 2 (by decide) 67 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2784616,2831716,33,34⟩ State.av055 80900330 := FitPiece.fee F056.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2779848,2831716,33,34⟩ State.av055 80900330 := FitPiece.clip (348077/655360) ⟨5242880,512,23527424,23592960,2784616,2831716,33,34⟩ C036.ok n0212
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2779848,2831716,16,17⟩ State.av055 80900330 := FitPiece.cutT 2 (by decide) 33 n0201 n0211
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2779848,2831716,16,17⟩ State.av054 80113555 := FitPiece.fee F055.valid n0200
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2789376,2831716,68,69⟩ State.av060 81420974 := FitPiece.plain (L059.paid State.av060)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2791744,2831716,69,70⟩ State.av060 81420974 := FitPiece.plain (L060.paid State.av060)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2789376,2831716,69,70⟩ State.av060 81420974 := FitPiece.clip (348968/655360) ⟨5242880,1024,23527424,23592960,2791744,2831716,69,70⟩ C039.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2789376,2831716,34,35⟩ State.av060 81420974 := FitPiece.cutT 2 (by decide) 69 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2789376,2831716,34,35⟩ State.av059 81130986 := FitPiece.fee F060.valid n0223
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2794112,2831716,70,71⟩ State.av061 81420974 := FitPiece.plain (L061.paid State.av061)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩ State.av062 81434226 := FitPiece.plain (L062.paid State.av062)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩ State.av061 81420974 := FitPiece.fee F062.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2794112,2831716,71,72⟩ State.av061 81420974 := FitPiece.clip (349560/655360) ⟨5242880,1024,23527424,23592960,2796480,2831716,71,72⟩ C041.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2794112,2831716,35,36⟩ State.av061 81420974 := FitPiece.cutT 2 (by decide) 71 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2794112,2831716,35,36⟩ State.av059 81130986 := FitPiece.fee F061.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2789376,2831716,35,36⟩ State.av059 81130986 := FitPiece.clip (349264/655360) ⟨5242880,512,23527424,23592960,2794112,2831716,35,36⟩ C040.ok n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2789376,2831716,17,18⟩ State.av059 81130986 := FitPiece.cutT 2 (by decide) 35 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2789376,2831716,17,18⟩ State.av054 80113555 := FitPiece.fee F059.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2779848,2831716,17,18⟩ State.av054 80113555 := FitPiece.clip (348672/655360) ⟨5242880,256,23527424,23592960,2789376,2831716,17,18⟩ C038.ok n0220
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,128,23527424,23592960,2779848,2831716,8,9⟩ State.av054 80113555 := FitPiece.cutT 2 (by decide) 17 n0199 n0219
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,23527424,23592960,2779848,2831716,8,9⟩ State.av042 78763571 := FitPiece.fee F054.valid n0198
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1389924,1415858,8,9⟩ State.av042 78763571 := FitPiece.cutX 2 (by decide) 23527424 n0142 n0197
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1389924,1415858,8,9⟩ State.av041 76194293 := FitPiece.fee F042.valid n0141
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22390784,22456520,72,73⟩ State.av066 83386229 := FitPiece.plain (L063.paid State.av066)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22409664,22456520,73,74⟩ State.av066 83386229 := FitPiece.plain (L064.paid State.av066)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187695104,187957248,22390784,22456520,73,74⟩ State.av066 83386229 := FitPiece.clip (350151/655360) ⟨41943040,1024,187695104,187957248,22409664,22456520,73,74⟩ C043.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,512,187695104,187957248,22390784,22456520,36,37⟩ State.av066 83386229 := FitPiece.cutT 2 (by decide) 73 n0245 n0246
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22390784,22456520,72,73⟩ State.av066 83386229 := FitPiece.plain (L065.paid State.av066)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22409664,22456520,73,74⟩ State.av066 83386229 := FitPiece.plain (L066.paid State.av066)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,1024,187957248,188219392,22390784,22456520,73,74⟩ State.av066 83386229 := FitPiece.clip (350151/655360) ⟨41943040,1024,187957248,188219392,22409664,22456520,73,74⟩ C044.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,512,187957248,188219392,22390784,22456520,36,37⟩ State.av066 83386229 := FitPiece.cutT 2 (by decide) 73 n0249 n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,94109696,11195392,11228260,36,37⟩ State.av066 83386229 := FitPiece.cutX 2 (by decide) 187957248 n0244 n0248
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,94109696,11228260,11326864,36,37⟩ State.av066 83386229 := FitPiece.plain (L067.paid State.av066)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2798848,2831716,36,37⟩ State.av066 83386229 := FitPiece.cutY 4 (by decide) 11228260 n0243 n0252
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2798848,2831716,36,37⟩ State.av065 82964629 := FitPiece.fee F066.valid n0242
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5607136,5663432,74,75⟩ State.av067 83428087 := FitPiece.plain (L068.paid State.av067)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5611840,5663432,75,76⟩ State.av067 83428087 := FitPiece.plain (L069.paid State.av067)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5607136,5663432,75,76⟩ State.av067 83428087 := FitPiece.clip (350740/655360) ⟨10485760,1024,46923776,46989312,5611840,5663432,75,76⟩ C046.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5607136,5663432,37,38⟩ State.av067 83428087 := FitPiece.cutT 2 (by decide) 75 n0257 n0258
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5607136,5663432,37,38⟩ State.av068 84074374 := FitPiece.plain (L070.paid State.av068)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5607136,5663432,37,38⟩ State.av067 83428087 := FitPiece.fee F068.valid n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2803568,2831716,37,38⟩ State.av067 83428087 := FitPiece.cutX 2 (by decide) 46989312 n0256 n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2803568,2831716,37,38⟩ State.av065 82964629 := FitPiece.fee F067.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2798848,2831716,37,38⟩ State.av065 82964629 := FitPiece.clip (350446/655360) ⟨5242880,512,23461888,23527424,2803568,2831716,37,38⟩ C045.ok n0254
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2798848,2831716,18,19⟩ State.av065 82964629 := FitPiece.cutT 2 (by decide) 37 n0241 n0253
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2798848,2831716,18,19⟩ State.av064 80809966 := FitPiece.fee F065.valid n0240
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2798848,2831716,72,73⟩ State.av069 81474874 := FitPiece.plain (L071.paid State.av069)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩ State.av070 81516497 := FitPiece.plain (L072.paid State.av070)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩ State.av069 81474874 := FitPiece.fee F070.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2798848,2831716,73,74⟩ State.av069 81474874 := FitPiece.clip (350151/655360) ⟨5242880,1024,23527424,23592960,2801208,2831716,73,74⟩ C047.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2798848,2831716,36,37⟩ State.av069 81474874 := FitPiece.cutT 2 (by decide) 73 n0265 n0266
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2803568,2831716,74,75⟩ State.av072 81529749 := FitPiece.plain (L073.paid State.av072)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2803568,2831716,74,75⟩ State.av071 81523123 := FitPiece.fee F072.valid n0273
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2805920,2831716,150,151⟩ State.av071 81523123 := FitPiece.plain (L074.paid State.av071)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2807096,2831716,151,152⟩ State.av071 81523123 := FitPiece.plain (L075.paid State.av071)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2805920,2831716,151,152⟩ State.av071 81523123 := FitPiece.clip (350887/655360) ⟨5242880,2048,23527424,23592960,2807096,2831716,151,152⟩ C050.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2805920,2831716,75,76⟩ State.av071 81523123 := FitPiece.cutT 2 (by decide) 151 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2803568,2831716,75,76⟩ State.av071 81523123 := FitPiece.clip (350740/655360) ⟨5242880,1024,23527424,23592960,2805920,2831716,75,76⟩ C049.ok n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2803568,2831716,37,38⟩ State.av071 81523123 := FitPiece.cutT 2 (by decide) 75 n0272 n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2803568,2831716,37,38⟩ State.av069 81474874 := FitPiece.fee F071.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2798848,2831716,37,38⟩ State.av069 81474874 := FitPiece.clip (350446/655360) ⟨5242880,512,23527424,23592960,2803568,2831716,37,38⟩ C048.ok n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2798848,2831716,18,19⟩ State.av069 81474874 := FitPiece.cutT 2 (by decide) 37 n0264 n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2798848,2831716,18,19⟩ State.av064 80809966 := FitPiece.fee F069.valid n0263
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1399424,1415858,18,19⟩ State.av064 80809966 := FitPiece.cutX 2 (by decide) 23527424 n0239 n0262
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1399424,1415858,18,19⟩ State.av063 79767372 := FitPiece.fee F064.valid n0238
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5616544,5663432,76,77⟩ State.av074 83532542 := FitPiece.plain (L076.paid State.av074)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5621248,5663432,77,78⟩ State.av074 83532542 := FitPiece.plain (L077.paid State.av074)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5616544,5663432,77,78⟩ State.av074 83532542 := FitPiece.clip (351328/655360) ⟨10485760,1024,46923776,46989312,5621248,5663432,77,78⟩ C052.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5616544,5663432,38,39⟩ State.av074 83532542 := FitPiece.cutT 2 (by decide) 77 n0286 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5625936,5663432,78,79⟩ State.av074 83532542 := FitPiece.plain (L078.paid State.av074)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5630624,5663432,79,80⟩ State.av074 83532542 := FitPiece.plain (L079.paid State.av074)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5625936,5663432,79,80⟩ State.av074 83532542 := FitPiece.clip (351914/655360) ⟨10485760,1024,46923776,46989312,5630624,5663432,79,80⟩ C054.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5625936,5663432,39,40⟩ State.av074 83532542 := FitPiece.cutT 2 (by decide) 79 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5616544,5663432,39,40⟩ State.av074 83532542 := FitPiece.clip (351621/655360) ⟨10485760,512,46923776,46989312,5625936,5663432,39,40⟩ C053.ok n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,46923776,46989312,5616544,5663432,19,20⟩ State.av074 83532542 := FitPiece.cutT 2 (by decide) 39 n0285 n0289
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5616544,5663432,38,39⟩ State.av074 83532542 := FitPiece.plain (L080.paid State.av074)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5625936,5663432,39,40⟩ State.av074 83532542 := FitPiece.plain (L081.paid State.av074)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5616544,5663432,39,40⟩ State.av074 83532542 := FitPiece.clip (351621/655360) ⟨10485760,512,46989312,47054848,5625936,5663432,39,40⟩ C055.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,256,46989312,47054848,5616544,5663432,19,20⟩ State.av074 83532542 := FitPiece.cutT 2 (by decide) 39 n0295 n0296
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2808272,2831716,19,20⟩ State.av074 83532542 := FitPiece.cutX 2 (by decide) 46989312 n0284 n0294
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2808272,2831716,19,20⟩ State.av073 81377644 := FitPiece.fee F074.valid n0283
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2808272,2831716,152,153⟩ State.av073 81377644 := FitPiece.plain (L082.paid State.av073)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2809448,2831716,153,154⟩ State.av073 81377644 := FitPiece.plain (L083.paid State.av073)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2808272,2831716,153,154⟩ State.av073 81377644 := FitPiece.clip (351181/655360) ⟨5242880,2048,23527424,23592960,2809448,2831716,153,154⟩ C056.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2808272,2831716,76,77⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 153 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2810624,2831716,154,155⟩ State.av073 81377644 := FitPiece.plain (L084.paid State.av073)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2811792,2831716,155,156⟩ State.av073 81377644 := FitPiece.plain (L085.paid State.av073)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2810624,2831716,155,156⟩ State.av073 81377644 := FitPiece.clip (351474/655360) ⟨5242880,2048,23527424,23592960,2811792,2831716,155,156⟩ C058.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2810624,2831716,77,78⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 155 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2808272,2831716,77,78⟩ State.av073 81377644 := FitPiece.clip (351328/655360) ⟨5242880,1024,23527424,23592960,2810624,2831716,77,78⟩ C057.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2808272,2831716,38,39⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 77 n0300 n0304
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2812968,2831716,156,157⟩ State.av073 81377644 := FitPiece.plain (L086.paid State.av073)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2814136,2831716,157,158⟩ State.av073 81377644 := FitPiece.plain (L087.paid State.av073)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2812968,2831716,157,158⟩ State.av073 81377644 := FitPiece.clip (351767/655360) ⟨5242880,2048,23527424,23592960,2814136,2831716,157,158⟩ C060.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2812968,2831716,78,79⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 157 n0312 n0313
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2815312,2831716,158,159⟩ State.av073 81377644 := FitPiece.plain (L088.paid State.av073)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2816480,2831716,159,160⟩ State.av073 81377644 := FitPiece.plain (L089.paid State.av073)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,2048,23527424,23592960,2815312,2831716,159,160⟩ State.av073 81377644 := FitPiece.clip (352060/655360) ⟨5242880,2048,23527424,23592960,2816480,2831716,159,160⟩ C062.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2815312,2831716,79,80⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 159 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23527424,23592960,2812968,2831716,79,80⟩ State.av073 81377644 := FitPiece.clip (351914/655360) ⟨5242880,1024,23527424,23592960,2815312,2831716,79,80⟩ C061.ok n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2812968,2831716,39,40⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 79 n0311 n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2808272,2831716,39,40⟩ State.av073 81377644 := FitPiece.clip (351621/655360) ⟨5242880,512,23527424,23592960,2812968,2831716,39,40⟩ C059.ok n0310
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2808272,2831716,19,20⟩ State.av073 81377644 := FitPiece.cutT 2 (by decide) 39 n0299 n0309
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1404136,1415858,19,20⟩ State.av073 81377644 := FitPiece.cutX 2 (by decide) 23527424 n0282 n0298
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1404136,1415858,19,20⟩ State.av063 79767372 := FitPiece.fee F073.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1399424,1415858,19,20⟩ State.av063 79767372 := FitPiece.clip (351034/655360) ⟨2621440,256,11730944,11796480,1404136,1415858,19,20⟩ C051.ok n0280
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1399424,1415858,9,10⟩ State.av063 79767372 := FitPiece.cutT 2 (by decide) 19 n0237 n0279
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1399424,1415858,9,10⟩ State.av041 76194293 := FitPiece.fee F063.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1389924,1415858,9,10⟩ State.av041 76194293 := FitPiece.clip (349856/655360) ⟨2621440,128,11730944,11796480,1399424,1415858,9,10⟩ C042.ok n0235
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,11730944,11796480,1389924,1415858,4,5⟩ State.av041 76194293 := FitPiece.cutT 2 (by decide) 9 n0140 n0234
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,64,23461888,23527424,2831716,2883584,4,5⟩ State.av075 80287471 := FitPiece.plain (L090.paid State.av075)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,64,23527424,23592960,2831716,2883584,4,5⟩ State.av075 80287471 := FitPiece.plain (L091.paid State.av075)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,64,11730944,11796480,1415858,1441792,4,5⟩ State.av075 80287471 := FitPiece.cutX 2 (by decide) 23527424 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,64,11730944,11796480,1415858,1441792,4,5⟩ State.av041 76194293 := FitPiece.fee F075.valid n0321
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,694962,720896,4,5⟩ State.av041 76194293 := FitPiece.cutY 2 (by decide) 1415858 n0139 n0320
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,694962,720896,4,5⟩ State.av002 73012935 := FitPiece.fee F041.valid n0138
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,347481,360448,4,5⟩ State.av002 73012935 := FitPiece.cutX 2 (by decide) 5865472 n0007 n0137
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,347481,360448,4,5⟩ State.av001 68121742 := FitPiece.fee F002.valid n0006
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2817648,2883584,40,41⟩ State.av081 85343881 := FitPiece.plain (L092.paid State.av081)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2817648,2883584,40,41⟩ State.av080 81995752 := FitPiece.fee F081.valid n0336
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2817648,2883584,80,81⟩ State.av082 83883393 := FitPiece.plain (L093.paid State.av082)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2819984,2883584,81,82⟩ State.av082 83883393 := FitPiece.plain (L094.paid State.av082)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2817648,2883584,81,82⟩ State.av082 83883393 := FitPiece.clip (352498/655360) ⟨5242880,1024,23429120,23461888,2819984,2883584,81,82⟩ C064.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2817648,2883584,40,41⟩ State.av082 83883393 := FitPiece.cutT 2 (by decide) 81 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2817648,2883584,40,41⟩ State.av080 81995752 := FitPiece.fee F082.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,704412,720896,40,41⟩ State.av080 81995752 := FitPiece.cutX 4 (by decide) 23429120 n0335 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,704412,720896,40,41⟩ State.av079 81815812 := FitPiece.fee F080.valid n0334
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2822320,2883584,41,42⟩ State.av084 85460086 := FitPiece.plain (L095.paid State.av084)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2822320,2883584,41,42⟩ State.av083 82111957 := FitPiece.fee F084.valid n0346
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2822320,2883584,82,83⟩ State.av085 83999598 := FitPiece.plain (L096.paid State.av085)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2824656,2883584,83,84⟩ State.av085 83999598 := FitPiece.plain (L097.paid State.av085)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2822320,2883584,83,84⟩ State.av085 83999598 := FitPiece.clip (353082/655360) ⟨5242880,1024,23429120,23461888,2824656,2883584,83,84⟩ C066.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2822320,2883584,41,42⟩ State.av085 83999598 := FitPiece.cutT 2 (by decide) 83 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2822320,2883584,41,42⟩ State.av083 82111957 := FitPiece.fee F085.valid n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,705580,720896,41,42⟩ State.av083 82111957 := FitPiece.cutX 4 (by decide) 23429120 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,705580,720896,41,42⟩ State.av079 81815812 := FitPiece.fee F083.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,704412,720896,41,42⟩ State.av079 81815812 := FitPiece.clip (352790/655360) ⟨1310720,512,5832704,5865472,705580,720896,41,42⟩ C065.ok n0343
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,704412,720896,20,21⟩ State.av079 81815812 := FitPiece.cutT 2 (by decide) 41 n0333 n0342
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,704412,720896,20,21⟩ State.av078 81260863 := FitPiece.fee F079.valid n0332
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2826984,2883584,42,43⟩ State.av088 85592412 := FitPiece.plain (L098.paid State.av088)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2826984,2883584,42,43⟩ State.av087 82244283 := FitPiece.fee F088.valid n0358
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2826984,2883584,84,85⟩ State.av089 84131924 := FitPiece.plain (L099.paid State.av089)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2829304,2883584,85,86⟩ State.av089 84131924 := FitPiece.plain (L100.paid State.av089)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2826984,2883584,85,86⟩ State.av089 84131924 := FitPiece.clip (353663/655360) ⟨5242880,1024,23429120,23461888,2829304,2883584,85,86⟩ C068.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2826984,2883584,42,43⟩ State.av089 84131924 := FitPiece.cutT 2 (by decide) 85 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2826984,2883584,42,43⟩ State.av087 82244283 := FitPiece.fee F089.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,706746,720896,42,43⟩ State.av087 82244283 := FitPiece.cutX 4 (by decide) 23429120 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,706746,720896,42,43⟩ State.av086 82111957 := FitPiece.fee F087.valid n0356
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2831624,2883584,43,44⟩ State.av091 85723213 := FitPiece.plain (L101.paid State.av091)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23429120,2831624,2883584,43,44⟩ State.av090 82298622 := FitPiece.fee F091.valid n0368
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2831624,2883584,86,87⟩ State.av092 84263671 := FitPiece.plain (L102.paid State.av092)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2833944,2883584,87,88⟩ State.av092 84263671 := FitPiece.plain (L103.paid State.av092)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2831624,2883584,87,88⟩ State.av092 84263671 := FitPiece.clip (354243/655360) ⟨5242880,1024,23429120,23461888,2833944,2883584,87,88⟩ C070.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2831624,2883584,43,44⟩ State.av092 84263671 := FitPiece.cutT 2 (by decide) 87 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2831624,2883584,43,44⟩ State.av090 82298622 := FitPiece.fee F092.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,707906,720896,43,44⟩ State.av090 82298622 := FitPiece.cutX 4 (by decide) 23429120 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,707906,720896,43,44⟩ State.av086 82111957 := FitPiece.fee F090.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,706746,720896,43,44⟩ State.av086 82111957 := FitPiece.clip (353953/655360) ⟨1310720,512,5832704,5865472,707906,720896,43,44⟩ C069.ok n0365
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,706746,720896,21,22⟩ State.av086 82111957 := FitPiece.cutT 2 (by decide) 43 n0355 n0364
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,706746,720896,21,22⟩ State.av078 81260863 := FitPiece.fee F086.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,704412,720896,21,22⟩ State.av078 81260863 := FitPiece.clip (353373/655360) ⟨1310720,256,5832704,5865472,706746,720896,21,22⟩ C067.ok n0353
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,704412,720896,10,11⟩ State.av078 81260863 := FitPiece.cutT 2 (by decide) 21 n0331 n0352
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,704412,720896,10,11⟩ State.av077 79683599 := FitPiece.fee F078.valid n0330
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1418132,1441792,44,45⟩ State.av096 85988487 := FitPiece.plain (L104.paid State.av096)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1418132,1441792,44,45⟩ State.av095 82774390 := FitPiece.fee F096.valid n0382
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2836264,2883584,44,45⟩ State.av098 85582230 := FitPiece.plain (L105.paid State.av098)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2836264,2883584,44,45⟩ State.av097 83001531 := FitPiece.fee F098.valid n0386
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2836264,2883584,88,89⟩ State.av099 84509891 := FitPiece.plain (L106.paid State.av099)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2838576,2883584,89,90⟩ State.av099 84509891 := FitPiece.plain (L107.paid State.av099)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23429120,23461888,2836264,2883584,89,90⟩ State.av099 84509891 := FitPiece.clip (354822/655360) ⟨5242880,1024,23429120,23461888,2838576,2883584,89,90⟩ C072.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2836264,2883584,44,45⟩ State.av099 84509891 := FitPiece.cutT 2 (by decide) 89 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2836264,2883584,44,45⟩ State.av097 83001531 := FitPiece.fee F099.valid n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1418132,1441792,44,45⟩ State.av097 83001531 := FitPiece.cutX 2 (by decide) 23429120 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1418132,1441792,44,45⟩ State.av095 82774390 := FitPiece.fee F097.valid n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,709066,720896,44,45⟩ State.av095 82774390 := FitPiece.cutX 2 (by decide) 11698176 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,709066,720896,44,45⟩ State.av094 82611270 := FitPiece.fee F095.valid n0380
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1420444,1441792,45,46⟩ State.av101 86081365 := FitPiece.plain (L108.paid State.av101)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1420444,1441792,45,46⟩ State.av100 83794197 := FitPiece.fee F101.valid n0396
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2840888,2883584,45,46⟩ State.av103 85718136 := FitPiece.plain (L109.paid State.av103)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2840888,2883584,45,46⟩ State.av102 84064366 := FitPiece.fee F103.valid n0400
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2840888,2883584,45,46⟩ State.av104 85724866 := FitPiece.plain (L110.paid State.av104)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2840888,2883584,45,46⟩ State.av102 84064366 := FitPiece.fee F104.valid n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1420444,1441792,45,46⟩ State.av102 84064366 := FitPiece.cutX 2 (by decide) 23429120 n0399 n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1420444,1441792,45,46⟩ State.av100 83794197 := FitPiece.fee F102.valid n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,710222,720896,45,46⟩ State.av100 83794197 := FitPiece.cutX 2 (by decide) 11698176 n0395 n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,710222,720896,45,46⟩ State.av094 82611270 := FitPiece.fee F100.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,709066,720896,45,46⟩ State.av094 82611270 := FitPiece.clip (355111/655360) ⟨1310720,512,5832704,5865472,710222,720896,45,46⟩ C073.ok n0393
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,709066,720896,22,23⟩ State.av094 82611270 := FitPiece.cutT 2 (by decide) 45 n0379 n0392
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,709066,720896,22,23⟩ State.av093 81733184 := FitPiece.fee F094.valid n0378
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1422748,1441792,46,47⟩ State.av107 86377062 := FitPiece.plain (L111.paid State.av107)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1422748,1441792,46,47⟩ State.av106 83969559 := FitPiece.fee F107.valid n0409
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2845496,2883584,46,47⟩ State.av109 85893498 := FitPiece.plain (L112.paid State.av109)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2845496,2883584,46,47⟩ State.av108 84239728 := FitPiece.fee F109.valid n0413
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2845496,2883584,46,47⟩ State.av110 85748088 := FitPiece.plain (L113.paid State.av110)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2845496,2883584,46,47⟩ State.av108 84239728 := FitPiece.fee F110.valid n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1422748,1441792,46,47⟩ State.av108 84239728 := FitPiece.cutX 2 (by decide) 23429120 n0412 n0414
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1422748,1441792,46,47⟩ State.av106 83969559 := FitPiece.fee F108.valid n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,711374,720896,46,47⟩ State.av106 83969559 := FitPiece.cutX 2 (by decide) 11698176 n0408 n0410
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,711374,720896,46,47⟩ State.av105 83707106 := FitPiece.fee F106.valid n0407
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1425048,1441792,47,48⟩ State.av112 86289971 := FitPiece.plain (L114.paid State.av112)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1425048,1441792,47,48⟩ State.av111 83882468 := FitPiece.fee F112.valid n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2850096,2883584,47,48⟩ State.av114 85971906 := FitPiece.plain (L115.paid State.av114)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23429120,2850096,2883584,47,48⟩ State.av113 84152637 := FitPiece.fee F114.valid n0424
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2850096,2883584,47,48⟩ State.av115 85891545 := FitPiece.plain (L116.paid State.av115)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,23429120,23461888,2850096,2883584,47,48⟩ State.av113 84152637 := FitPiece.fee F115.valid n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1425048,1441792,47,48⟩ State.av113 84152637 := FitPiece.cutX 2 (by decide) 23429120 n0423 n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1425048,1441792,47,48⟩ State.av111 83882468 := FitPiece.fee F113.valid n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,712524,720896,47,48⟩ State.av111 83882468 := FitPiece.cutX 2 (by decide) 11698176 n0419 n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,712524,720896,47,48⟩ State.av105 83707106 := FitPiece.fee F111.valid n0418
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,5832704,5865472,711374,720896,47,48⟩ State.av105 83707106 := FitPiece.clip (356262/655360) ⟨1310720,512,5832704,5865472,712524,720896,47,48⟩ C075.ok n0417
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,711374,720896,23,24⟩ State.av105 83707106 := FitPiece.cutT 2 (by decide) 47 n0406 n0416
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,711374,720896,23,24⟩ State.av093 81733184 := FitPiece.fee F105.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,709066,720896,23,24⟩ State.av093 81733184 := FitPiece.clip (355687/655360) ⟨1310720,256,5832704,5865472,711374,720896,23,24⟩ C074.ok n0404
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,709066,720896,11,12⟩ State.av093 81733184 := FitPiece.cutT 2 (by decide) 23 n0377 n0403
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,709066,720896,11,12⟩ State.av077 79683599 := FitPiece.fee F093.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,704412,720896,11,12⟩ State.av077 79683599 := FitPiece.clip (354533/655360) ⟨1310720,128,5832704,5865472,709066,720896,11,12⟩ C071.ok n0375
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,704412,720896,5,6⟩ State.av077 79683599 := FitPiece.cutT 2 (by decide) 11 n0329 n0374
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,704412,720896,5,6⟩ State.av076 73897833 := FitPiece.fee F077.valid n0328
theorem n0441 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11270592,11336528,80,81⟩ State.av121 84039307 := FitPiece.plain (L117.paid State.av121)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11279936,11336528,81,82⟩ State.av121 84039307 := FitPiece.plain (L118.paid State.av121)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11270592,11336528,81,82⟩ State.av121 84039307 := FitPiece.clip (352498/655360) ⟨20971520,1024,93847552,93978624,11279936,11336528,81,82⟩ C076.ok n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93978624,11270592,11336528,40,41⟩ State.av121 84039307 := FitPiece.cutT 2 (by decide) 81 n0441 n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93978624,11270592,11336528,40,41⟩ State.av120 83479046 := FitPiece.fee F121.valid n0440
theorem n0447 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11289280,11336528,82,83⟩ State.av122 83744721 := FitPiece.plain (L119.paid State.av122)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩ State.av123 83908540 := FitPiece.plain (L120.paid State.av123)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩ State.av122 83744721 := FitPiece.fee F123.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93978624,11289280,11336528,83,84⟩ State.av122 83744721 := FitPiece.clip (353082/655360) ⟨20971520,1024,93847552,93978624,11298624,11336528,83,84⟩ C078.ok n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93978624,11289280,11336528,41,42⟩ State.av122 83744721 := FitPiece.cutT 2 (by decide) 83 n0447 n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93978624,11289280,11336528,41,42⟩ State.av120 83479046 := FitPiece.fee F122.valid n0446
theorem n0444 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93978624,11270592,11336528,41,42⟩ State.av120 83479046 := FitPiece.clip (352790/655360) ⟨20971520,512,93847552,93978624,11289280,11336528,41,42⟩ C077.ok n0445
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,256,93847552,93978624,11270592,11336528,20,21⟩ State.av120 83479046 := FitPiece.cutT 2 (by decide) 41 n0439 n0444
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,256,93847552,93978624,11270592,11336528,20,21⟩ State.av119 82972281 := FitPiece.fee F120.valid n0438
theorem n0452 : FitPiece.Good Runs9.All.table ⟨20971520,512,93978624,94109696,11270592,11336528,40,41⟩ State.av119 82972281 := FitPiece.plain (L121.paid State.av119)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨20971520,512,93978624,94109696,11289280,11336528,41,42⟩ State.av119 82972281 := FitPiece.plain (L122.paid State.av119)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨20971520,512,93978624,94109696,11270592,11336528,41,42⟩ State.av119 82972281 := FitPiece.clip (352790/655360) ⟨20971520,512,93978624,94109696,11289280,11336528,41,42⟩ C079.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨20971520,256,93978624,94109696,11270592,11336528,20,21⟩ State.av119 82972281 := FitPiece.cutT 2 (by decide) 41 n0452 n0453
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,256,46923776,47054848,5635296,5668264,20,21⟩ State.av119 82972281 := FitPiece.cutX 2 (by decide) 93978624 n0437 n0451
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,256,46923776,47054848,5668264,5701232,20,21⟩ State.av119 82972281 := FitPiece.plain (L123.paid State.av119)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2817648,2850616,20,21⟩ State.av119 82972281 := FitPiece.cutY 2 (by decide) 5668264 n0436 n0455
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2817648,2850616,20,21⟩ State.av118 80817383 := FitPiece.fee F119.valid n0435
theorem n0459 : FitPiece.Good Runs9.All.table ⟨41943040,512,188219392,188678144,22541184,22804928,40,41⟩ State.av124 81377644 := FitPiece.plain (L124.paid State.av124)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨41943040,512,188678144,188743680,22541184,22804928,40,41⟩ State.av124 81377644 := FitPiece.plain (L125.paid State.av124)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2817648,2850616,40,41⟩ State.av124 81377644 := FitPiece.cutX 8 (by decide) 188678144 n0459 n0460
theorem n0463 : FitPiece.Good Runs9.All.table ⟨41943040,512,188219392,188678144,22578560,22804928,41,42⟩ State.av124 81377644 := FitPiece.plain (L126.paid State.av124)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨41943040,512,188678144,188743680,22578560,22804928,41,42⟩ State.av124 81377644 := FitPiece.plain (L127.paid State.av124)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2822320,2850616,41,42⟩ State.av124 81377644 := FitPiece.cutX 8 (by decide) 188678144 n0463 n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2817648,2850616,41,42⟩ State.av124 81377644 := FitPiece.clip (352790/655360) ⟨5242880,512,23527424,23592960,2822320,2850616,41,42⟩ C080.ok n0462
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2817648,2850616,20,21⟩ State.av124 81377644 := FitPiece.cutT 2 (by decide) 41 n0458 n0461
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2817648,2850616,20,21⟩ State.av118 80817383 := FitPiece.fee F124.valid n0457
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1408824,1425308,20,21⟩ State.av118 80817383 := FitPiece.cutX 2 (by decide) 23527424 n0434 n0456
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1408824,1425308,20,21⟩ State.av117 80786610 := FitPiece.fee F118.valid n0433
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5653968,5701232,84,85⟩ State.av128 83969406 := FitPiece.plain (L128.paid State.av128)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5658608,5701232,85,86⟩ State.av128 83969406 := FitPiece.plain (L129.paid State.av128)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5653968,5701232,85,86⟩ State.av128 83969406 := FitPiece.clip (353663/655360) ⟨10485760,1024,46923776,46989312,5658608,5701232,85,86⟩ C082.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5653968,5701232,42,43⟩ State.av128 83969406 := FitPiece.cutT 2 (by decide) 85 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5653968,5701232,42,43⟩ State.av127 83540482 := FitPiece.fee F128.valid n0473
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5653968,5701232,42,43⟩ State.av127 83540482 := FitPiece.plain (L130.paid State.av127)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2826984,2850616,42,43⟩ State.av127 83540482 := FitPiece.cutX 2 (by decide) 46989312 n0472 n0477
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2826984,2850616,42,43⟩ State.av126 82985533 := FitPiece.fee F127.valid n0471
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5663248,5701232,86,87⟩ State.av131 84054118 := FitPiece.plain (L131.paid State.av131)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5663248,5701232,86,87⟩ State.av130 83969406 := FitPiece.fee F131.valid n0484
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,2048,46923776,46989312,5667888,5701232,174,175⟩ State.av130 83969406 := FitPiece.plain (L132.paid State.av130)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,2048,46923776,46989312,5670208,5701232,175,176⟩ State.av130 83969406 := FitPiece.plain (L133.paid State.av130)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,2048,46923776,46989312,5667888,5701232,175,176⟩ State.av130 83969406 := FitPiece.clip (354388/655360) ⟨10485760,2048,46923776,46989312,5670208,5701232,175,176⟩ C085.ok n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5667888,5701232,87,88⟩ State.av130 83969406 := FitPiece.cutT 2 (by decide) 175 n0487 n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46923776,46989312,5663248,5701232,87,88⟩ State.av130 83969406 := FitPiece.clip (354243/655360) ⟨10485760,1024,46923776,46989312,5667888,5701232,87,88⟩ C084.ok n0486
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5663248,5701232,43,44⟩ State.av130 83969406 := FitPiece.cutT 2 (by decide) 87 n0483 n0485
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,512,46923776,46989312,5663248,5701232,43,44⟩ State.av129 83625194 := FitPiece.fee F130.valid n0482
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,512,46989312,47054848,5663248,5701232,43,44⟩ State.av129 83625194 := FitPiece.plain (L134.paid State.av129)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2831624,2850616,43,44⟩ State.av129 83625194 := FitPiece.cutX 2 (by decide) 46989312 n0481 n0490
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2831624,2850616,43,44⟩ State.av126 82985533 := FitPiece.fee F129.valid n0480
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2826984,2850616,43,44⟩ State.av126 82985533 := FitPiece.clip (353953/655360) ⟨5242880,512,23461888,23527424,2831624,2850616,43,44⟩ C083.ok n0479
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2826984,2850616,21,22⟩ State.av126 82985533 := FitPiece.cutT 2 (by decide) 43 n0470 n0478
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2826984,2850616,21,22⟩ State.av125 80830635 := FitPiece.fee F126.valid n0469
theorem n0494 : FitPiece.Good Runs9.All.table ⟨41943040,512,188219392,188678144,22615872,22804928,42,43⟩ State.av132 81390896 := FitPiece.plain (L135.paid State.av132)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨41943040,512,188678144,188743680,22615872,22804928,42,43⟩ State.av132 81390896 := FitPiece.plain (L136.paid State.av132)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2826984,2850616,42,43⟩ State.av132 81390896 := FitPiece.cutX 8 (by decide) 188678144 n0494 n0495
theorem n0498 : FitPiece.Good Runs9.All.table ⟨41943040,512,188219392,188678144,22652992,22804928,43,44⟩ State.av132 81390896 := FitPiece.plain (L137.paid State.av132)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨41943040,512,188678144,188743680,22652992,22804928,43,44⟩ State.av132 81390896 := FitPiece.plain (L138.paid State.av132)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2831624,2850616,43,44⟩ State.av132 81390896 := FitPiece.cutX 8 (by decide) 188678144 n0498 n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2826984,2850616,43,44⟩ State.av132 81390896 := FitPiece.clip (353953/655360) ⟨5242880,512,23527424,23592960,2831624,2850616,43,44⟩ C086.ok n0497
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2826984,2850616,21,22⟩ State.av132 81390896 := FitPiece.cutT 2 (by decide) 43 n0493 n0496
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2826984,2850616,21,22⟩ State.av125 80830635 := FitPiece.fee F132.valid n0492
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1413492,1425308,21,22⟩ State.av125 80830635 := FitPiece.cutX 2 (by decide) 23527424 n0468 n0491
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1413492,1425308,21,22⟩ State.av117 80786610 := FitPiece.fee F125.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1408824,1425308,21,22⟩ State.av117 80786610 := FitPiece.clip (353373/655360) ⟨2621440,256,11730944,11796480,1413492,1425308,21,22⟩ C081.ok n0466
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1408824,1425308,10,11⟩ State.av117 80786610 := FitPiece.cutT 2 (by decide) 21 n0432 n0465
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1425308,1441792,10,11⟩ State.av133 81640371 := FitPiece.plain (L139.paid State.av133)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1425308,1441792,10,11⟩ State.av117 80786610 := FitPiece.fee F133.valid n0501
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,704412,720896,10,11⟩ State.av117 80786610 := FitPiece.cutY 2 (by decide) 1425308 n0431 n0500
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,704412,720896,10,11⟩ State.av116 77625214 := FitPiece.fee F117.valid n0430
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11345056,11439696,88,89⟩ State.av138 84293210 := FitPiece.plain (L140.paid State.av138)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11354304,11439696,89,90⟩ State.av138 84293210 := FitPiece.plain (L141.paid State.av138)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11345056,11439696,89,90⟩ State.av138 84293210 := FitPiece.clip (354822/655360) ⟨20971520,1024,93847552,93913088,11354304,11439696,89,90⟩ C088.ok n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93913088,11345056,11439696,44,45⟩ State.av138 84293210 := FitPiece.cutT 2 (by decide) 89 n0514 n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93913088,11345056,11439696,44,45⟩ State.av137 83672808 := FitPiece.fee F138.valid n0513
theorem n0517 : FitPiece.Good Runs9.All.table ⟨20971520,512,93913088,94109696,11345056,11439696,44,45⟩ State.av137 83672808 := FitPiece.plain (L142.paid State.av137)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2836264,2859924,44,45⟩ State.av137 83672808 := FitPiece.cutX 4 (by decide) 93913088 n0512 n0517
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2836264,2859924,44,45⟩ State.av136 83027391 := FitPiece.fee F137.valid n0511
theorem n0523 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11363552,11439696,90,91⟩ State.av140 84428889 := FitPiece.plain (L143.paid State.av140)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11372768,11439696,91,92⟩ State.av140 84428889 := FitPiece.plain (L144.paid State.av140)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11363552,11439696,91,92⟩ State.av140 84428889 := FitPiece.clip (355399/655360) ⟨20971520,1024,93847552,93913088,11372768,11439696,91,92⟩ C090.ok n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93913088,11363552,11439696,45,46⟩ State.av140 84428889 := FitPiece.cutT 2 (by decide) 91 n0523 n0524
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93913088,11363552,11439696,45,46⟩ State.av139 84043890 := FitPiece.fee F140.valid n0522
theorem n0526 : FitPiece.Good Runs9.All.table ⟨20971520,512,93913088,94109696,11363552,11439696,45,46⟩ State.av139 84043890 := FitPiece.plain (L145.paid State.av139)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2840888,2859924,45,46⟩ State.av139 84043890 := FitPiece.cutX 4 (by decide) 93913088 n0521 n0526
theorem n0519 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2840888,2859924,45,46⟩ State.av136 83027391 := FitPiece.fee F139.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2836264,2859924,45,46⟩ State.av136 83027391 := FitPiece.clip (355111/655360) ⟨5242880,512,23461888,23527424,2840888,2859924,45,46⟩ C089.ok n0519
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2836264,2859924,22,23⟩ State.av136 83027391 := FitPiece.cutT 2 (by decide) 45 n0510 n0518
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2836264,2859924,22,23⟩ State.av135 80830635 := FitPiece.fee F136.valid n0509
theorem n0530 : FitPiece.Good Runs9.All.table ⟨10485760,512,47054848,47120384,5672528,5719848,44,45⟩ State.av141 81390896 := FitPiece.plain (L146.paid State.av141)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨10485760,512,47120384,47185920,5672528,5719848,44,45⟩ State.av141 81390896 := FitPiece.plain (L147.paid State.av141)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2836264,2859924,44,45⟩ State.av141 81390896 := FitPiece.cutX 2 (by decide) 47120384 n0530 n0531
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,512,47054848,47120384,5681776,5719848,45,46⟩ State.av141 81390896 := FitPiece.plain (L148.paid State.av141)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,512,47120384,47185920,5681776,5719848,45,46⟩ State.av141 81390896 := FitPiece.plain (L149.paid State.av141)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2840888,2859924,45,46⟩ State.av141 81390896 := FitPiece.cutX 2 (by decide) 47120384 n0534 n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,512,23527424,23592960,2836264,2859924,45,46⟩ State.av141 81390896 := FitPiece.clip (355111/655360) ⟨5242880,512,23527424,23592960,2840888,2859924,45,46⟩ C091.ok n0533
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2836264,2859924,22,23⟩ State.av141 81390896 := FitPiece.cutT 2 (by decide) 45 n0529 n0532
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2836264,2859924,22,23⟩ State.av135 80830635 := FitPiece.fee F141.valid n0528
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1418132,1429962,22,23⟩ State.av135 80830635 := FitPiece.cutX 2 (by decide) 23527424 n0508 n0527
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1418132,1429962,22,23⟩ State.av134 80529654 := FitPiece.fee F135.valid n0507
theorem n0545 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11381984,11439696,92,93⟩ State.av145 84574953 := FitPiece.plain (L150.paid State.av145)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11391168,11439696,93,94⟩ State.av145 84574953 := FitPiece.plain (L151.paid State.av145)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨20971520,1024,93847552,93913088,11381984,11439696,93,94⟩ State.av145 84574953 := FitPiece.clip (355974/655360) ⟨20971520,1024,93847552,93913088,11391168,11439696,93,94⟩ C093.ok n0547
theorem n0544 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93913088,11381984,11439696,46,47⟩ State.av145 84574953 := FitPiece.cutT 2 (by decide) 93 n0545 n0546
theorem n0543 : FitPiece.Good Runs9.All.table ⟨20971520,512,93847552,93913088,11381984,11439696,46,47⟩ State.av144 84288247 := FitPiece.fee F145.valid n0544
theorem n0548 : FitPiece.Good Runs9.All.table ⟨20971520,512,93913088,94109696,11381984,11439696,46,47⟩ State.av144 84288247 := FitPiece.plain (L152.paid State.av144)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2845496,2859924,46,47⟩ State.av144 84288247 := FitPiece.cutX 4 (by decide) 93913088 n0543 n0548
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2845496,2859924,46,47⟩ State.av143 83431397 := FitPiece.fee F144.valid n0542
theorem n0553 : FitPiece.Good Runs9.All.table ⟨41943040,512,187695104,187760640,22800768,22879392,47,48⟩ State.av147 85669811 := FitPiece.plain (L153.paid State.av147)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨41943040,512,187695104,187760640,22800768,22879392,47,48⟩ State.av146 84372959 := FitPiece.fee F147.valid n0553
theorem n0554 : FitPiece.Good Runs9.All.table ⟨41943040,512,187760640,188219392,22800768,22879392,47,48⟩ State.av146 84372959 := FitPiece.plain (L154.paid State.av146)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2850096,2859924,47,48⟩ State.av146 84372959 := FitPiece.cutX 8 (by decide) 187760640 n0552 n0554
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2850096,2859924,47,48⟩ State.av143 83431397 := FitPiece.fee F146.valid n0551
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,512,23461888,23527424,2845496,2859924,47,48⟩ State.av143 83431397 := FitPiece.clip (356262/655360) ⟨5242880,512,23461888,23527424,2850096,2859924,47,48⟩ C094.ok n0550
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2845496,2859924,23,24⟩ State.av143 83431397 := FitPiece.cutT 2 (by decide) 47 n0541 n0549
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,256,23461888,23527424,2845496,2859924,23,24⟩ State.av142 81158179 := FitPiece.fee F143.valid n0540
theorem n0558 : FitPiece.Good Runs9.All.table ⟨10485760,256,47054848,47120384,5690992,5719848,23,24⟩ State.av149 83676477 := FitPiece.plain (L155.paid State.av149)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨10485760,256,47054848,47120384,5690992,5719848,23,24⟩ State.av148 81737061 := FitPiece.fee F149.valid n0558
theorem n0560 : FitPiece.Good Runs9.All.table ⟨10485760,512,47120384,47185920,5690992,5719848,46,47⟩ State.av148 81737061 := FitPiece.plain (L156.paid State.av148)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨10485760,512,47120384,47185920,5700192,5719848,47,48⟩ State.av148 81737061 := FitPiece.plain (L157.paid State.av148)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨10485760,512,47120384,47185920,5690992,5719848,47,48⟩ State.av148 81737061 := FitPiece.clip (356262/655360) ⟨10485760,512,47120384,47185920,5700192,5719848,47,48⟩ C095.ok n0562
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,256,47120384,47185920,5690992,5719848,23,24⟩ State.av148 81737061 := FitPiece.cutT 2 (by decide) 47 n0560 n0561
theorem n0556 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2845496,2859924,23,24⟩ State.av148 81737061 := FitPiece.cutX 2 (by decide) 47120384 n0557 n0559
theorem n0555 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23592960,2845496,2859924,23,24⟩ State.av142 81158179 := FitPiece.fee F148.valid n0556
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1422748,1429962,23,24⟩ State.av142 81158179 := FitPiece.cutX 2 (by decide) 23527424 n0539 n0555
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1422748,1429962,23,24⟩ State.av134 80529654 := FitPiece.fee F142.valid n0538
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11796480,1418132,1429962,23,24⟩ State.av134 80529654 := FitPiece.clip (355687/655360) ⟨2621440,256,11730944,11796480,1422748,1429962,23,24⟩ C092.ok n0537
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1418132,1429962,11,12⟩ State.av134 80529654 := FitPiece.cutT 2 (by decide) 23 n0506 n0536
theorem n0565 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23527424,2859924,2883584,11,12⟩ State.av150 82085230 := FitPiece.plain (L158.paid State.av150)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23527424,2859924,2883584,11,12⟩ State.av134 80529654 := FitPiece.fee F150.valid n0565
theorem n0566 : FitPiece.Good Runs9.All.table ⟨5242880,128,23527424,23592960,2859924,2883584,11,12⟩ State.av134 80529654 := FitPiece.plain (L159.paid State.av134)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,128,11730944,11796480,1429962,1441792,11,12⟩ State.av134 80529654 := FitPiece.cutX 2 (by decide) 23527424 n0564 n0566
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,709066,720896,11,12⟩ State.av134 80529654 := FitPiece.cutY 2 (by decide) 1429962 n0505 n0563
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,709066,720896,11,12⟩ State.av116 77625214 := FitPiece.fee F134.valid n0504
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,704412,720896,11,12⟩ State.av116 77625214 := FitPiece.clip (354533/655360) ⟨1310720,128,5865472,5898240,709066,720896,11,12⟩ C087.ok n0503
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,704412,720896,5,6⟩ State.av116 77625214 := FitPiece.cutT 2 (by decide) 11 n0429 n0502
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,704412,720896,5,6⟩ State.av076 73897833 := FitPiece.fee F116.valid n0428
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,352206,360448,5,6⟩ State.av076 73897833 := FitPiece.cutX 2 (by decide) 5865472 n0327 n0427
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,352206,360448,5,6⟩ State.av001 68121742 := FitPiece.fee F076.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,347481,360448,5,6⟩ State.av001 68121742 := FitPiece.clip (352206/655360) ⟨655360,64,2916352,2949120,352206,360448,5,6⟩ C063.ok n0325
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,347481,360448,2,3⟩ State.av001 68121742 := FitPiece.cutT 2 (by decide) 5 n0005 n0324
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,347481,360448,2,3⟩ State.av000 61414957 := FitPiece.fee F001.valid n0004
theorem n0581 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23396352,2854680,2869132,48,49⟩ State.av156 86631676 := FitPiece.plain (L160.paid State.av156)
theorem n0583 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23396352,2859248,2869132,49,50⟩ State.av156 86631676 := FitPiece.plain (L161.paid State.av156)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23396352,2854680,2869132,49,50⟩ State.av156 86631676 := FitPiece.clip (357406/655360) ⟨5242880,512,23330816,23396352,2859248,2869132,49,50⟩ C097.ok n0583
theorem n0580 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23396352,2854680,2869132,24,25⟩ State.av156 86631676 := FitPiece.cutT 2 (by decide) 49 n0581 n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23396352,2854680,2869132,24,25⟩ State.av155 83405518 := FitPiece.fee F156.valid n0580
theorem n0589 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5709360,5738264,96,97⟩ State.av158 85174022 := FitPiece.plain (L162.paid State.av158)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5709360,5738264,96,97⟩ State.av157 84154111 := FitPiece.fee F158.valid n0589
theorem n0591 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5709360,5738264,96,97⟩ State.av159 85032719 := FitPiece.plain (L163.paid State.av159)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5709360,5738264,96,97⟩ State.av157 84154111 := FitPiece.fee F159.valid n0591
theorem n0587 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2854680,2869132,96,97⟩ State.av157 84154111 := FitPiece.cutX 2 (by decide) 46858240 n0588 n0590
theorem n0595 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5713936,5738264,97,98⟩ State.av160 85174022 := FitPiece.plain (L164.paid State.av160)
theorem n0594 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5713936,5738264,97,98⟩ State.av157 84154111 := FitPiece.fee F160.valid n0595
theorem n0597 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5713936,5738264,97,98⟩ State.av161 85032719 := FitPiece.plain (L165.paid State.av161)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5713936,5738264,97,98⟩ State.av157 84154111 := FitPiece.fee F161.valid n0597
theorem n0593 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2856968,2869132,97,98⟩ State.av157 84154111 := FitPiece.cutX 2 (by decide) 46858240 n0594 n0596
theorem n0592 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2854680,2869132,97,98⟩ State.av157 84154111 := FitPiece.clip (357121/655360) ⟨5242880,1024,23396352,23461888,2856968,2869132,97,98⟩ C098.ok n0593
theorem n0586 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2854680,2869132,48,49⟩ State.av157 84154111 := FitPiece.cutT 2 (by decide) 97 n0587 n0592
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5718496,5738264,98,99⟩ State.av162 85521186 := FitPiece.plain (L166.paid State.av162)
theorem n0604 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5723072,5738264,99,100⟩ State.av162 85521186 := FitPiece.plain (L167.paid State.av162)
theorem n0603 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46792704,46858240,5718496,5738264,99,100⟩ State.av162 85521186 := FitPiece.clip (357692/655360) ⟨10485760,1024,46792704,46858240,5723072,5738264,99,100⟩ C100.ok n0604
theorem n0601 : FitPiece.Good Runs9.All.table ⟨10485760,512,46792704,46858240,5718496,5738264,49,50⟩ State.av162 85521186 := FitPiece.cutT 2 (by decide) 99 n0602 n0603
theorem n0600 : FitPiece.Good Runs9.All.table ⟨10485760,512,46792704,46858240,5718496,5738264,49,50⟩ State.av157 84154111 := FitPiece.fee F162.valid n0601
theorem n0607 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5718496,5738264,98,99⟩ State.av163 85417195 := FitPiece.plain (L168.paid State.av163)
theorem n0609 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5723072,5738264,99,100⟩ State.av163 85417195 := FitPiece.plain (L169.paid State.av163)
theorem n0608 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5718496,5738264,99,100⟩ State.av163 85417195 := FitPiece.clip (357692/655360) ⟨10485760,1024,46858240,46923776,5723072,5738264,99,100⟩ C101.ok n0609
theorem n0606 : FitPiece.Good Runs9.All.table ⟨10485760,512,46858240,46923776,5718496,5738264,49,50⟩ State.av163 85417195 := FitPiece.cutT 2 (by decide) 99 n0607 n0608
theorem n0605 : FitPiece.Good Runs9.All.table ⟨10485760,512,46858240,46923776,5718496,5738264,49,50⟩ State.av157 84154111 := FitPiece.fee F163.valid n0606
theorem n0599 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2859248,2869132,49,50⟩ State.av157 84154111 := FitPiece.cutX 2 (by decide) 46858240 n0600 n0605
theorem n0598 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2854680,2869132,49,50⟩ State.av157 84154111 := FitPiece.clip (357406/655360) ⟨5242880,512,23396352,23461888,2859248,2869132,49,50⟩ C099.ok n0599
theorem n0585 : FitPiece.Good Runs9.All.table ⟨5242880,256,23396352,23461888,2854680,2869132,24,25⟩ State.av157 84154111 := FitPiece.cutT 2 (by decide) 49 n0586 n0598
theorem n0584 : FitPiece.Good Runs9.All.table ⟨5242880,256,23396352,23461888,2854680,2869132,24,25⟩ State.av155 83405518 := FitPiece.fee F157.valid n0585
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11730944,1427340,1434566,24,25⟩ State.av155 83405518 := FitPiece.cutX 2 (by decide) 23396352 n0579 n0584
theorem n0610 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11730944,1434566,1441792,24,25⟩ State.av155 83405518 := FitPiece.plain (L170.paid State.av155)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,713670,720896,24,25⟩ State.av155 83405518 := FitPiece.cutY 2 (by decide) 1434566 n0578 n0610
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,713670,720896,24,25⟩ State.av154 82543904 := FitPiece.fee F155.valid n0577
theorem n0617 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23396352,2863816,2873700,50,51⟩ State.av165 86871882 := FitPiece.plain (L171.paid State.av165)
theorem n0619 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23396352,2868360,2873700,51,52⟩ State.av165 86871882 := FitPiece.plain (L172.paid State.av165)
theorem n0618 : FitPiece.Good Runs9.All.table ⟨5242880,512,23330816,23396352,2863816,2873700,51,52⟩ State.av165 86871882 := FitPiece.clip (358545/655360) ⟨5242880,512,23330816,23396352,2868360,2873700,51,52⟩ C103.ok n0619
theorem n0616 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23396352,2863816,2873700,25,26⟩ State.av165 86871882 := FitPiece.cutT 2 (by decide) 51 n0617 n0618
theorem n0615 : FitPiece.Good Runs9.All.table ⟨5242880,256,23330816,23396352,2863816,2873700,25,26⟩ State.av164 83467200 := FitPiece.fee F165.valid n0616
theorem n0624 : FitPiece.Good Runs9.All.table ⟨10485760,512,46792704,46858240,5727632,5747400,50,51⟩ State.av167 86376510 := FitPiece.plain (L173.paid State.av167)
theorem n0623 : FitPiece.Good Runs9.All.table ⟨10485760,512,46792704,46858240,5727632,5747400,50,51⟩ State.av166 84557241 := FitPiece.fee F167.valid n0624
theorem n0627 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5727632,5747400,100,101⟩ State.av168 85435849 := FitPiece.plain (L174.paid State.av168)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5732176,5747400,101,102⟩ State.av168 85435849 := FitPiece.plain (L175.paid State.av168)
theorem n0628 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46858240,46923776,5727632,5747400,101,102⟩ State.av168 85435849 := FitPiece.clip (358261/655360) ⟨10485760,1024,46858240,46923776,5732176,5747400,101,102⟩ C104.ok n0629
theorem n0626 : FitPiece.Good Runs9.All.table ⟨10485760,512,46858240,46923776,5727632,5747400,50,51⟩ State.av168 85435849 := FitPiece.cutT 2 (by decide) 101 n0627 n0628
theorem n0625 : FitPiece.Good Runs9.All.table ⟨10485760,512,46858240,46923776,5727632,5747400,50,51⟩ State.av166 84557241 := FitPiece.fee F168.valid n0626
theorem n0622 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2863816,2873700,50,51⟩ State.av166 84557241 := FitPiece.cutX 2 (by decide) 46858240 n0623 n0625
theorem n0634 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2868360,2873700,102,103⟩ State.av170 85914111 := FitPiece.plain (L176.paid State.av170)
theorem n0633 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2868360,2873700,102,103⟩ State.av169 85235676 := FitPiece.fee F170.valid n0634
theorem n0637 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩ State.av171 85914111 := FitPiece.plain (L177.paid State.av171)
theorem n0636 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩ State.av169 85235676 := FitPiece.fee F171.valid n0637
theorem n0635 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23396352,23461888,2868360,2873700,103,104⟩ State.av169 85235676 := FitPiece.clip (358829/655360) ⟨5242880,1024,23396352,23461888,2870632,2873700,103,104⟩ C106.ok n0636
theorem n0632 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2868360,2873700,51,52⟩ State.av169 85235676 := FitPiece.cutT 2 (by decide) 103 n0633 n0635
theorem n0631 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2868360,2873700,51,52⟩ State.av166 84557241 := FitPiece.fee F169.valid n0632
theorem n0630 : FitPiece.Good Runs9.All.table ⟨5242880,512,23396352,23461888,2863816,2873700,51,52⟩ State.av166 84557241 := FitPiece.clip (358545/655360) ⟨5242880,512,23396352,23461888,2868360,2873700,51,52⟩ C105.ok n0631
theorem n0621 : FitPiece.Good Runs9.All.table ⟨5242880,256,23396352,23461888,2863816,2873700,25,26⟩ State.av166 84557241 := FitPiece.cutT 2 (by decide) 51 n0622 n0630
theorem n0620 : FitPiece.Good Runs9.All.table ⟨5242880,256,23396352,23461888,2863816,2873700,25,26⟩ State.av164 83467200 := FitPiece.fee F166.valid n0621
theorem n0614 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11730944,1431908,1436850,25,26⟩ State.av164 83467200 := FitPiece.cutX 2 (by decide) 23396352 n0615 n0620
theorem n0639 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11730944,1436850,1441792,25,26⟩ State.av172 84824070 := FitPiece.plain (L178.paid State.av172)
theorem n0638 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11730944,1436850,1441792,25,26⟩ State.av164 83467200 := FitPiece.fee F172.valid n0639
theorem n0613 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,715954,720896,25,26⟩ State.av164 83467200 := FitPiece.cutY 2 (by decide) 1436850 n0614 n0638
theorem n0612 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,715954,720896,25,26⟩ State.av154 82543904 := FitPiece.fee F164.valid n0613
theorem n0611 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,713670,720896,25,26⟩ State.av154 82543904 := FitPiece.clip (357977/655360) ⟨1310720,256,5832704,5865472,715954,720896,25,26⟩ C102.ok n0612
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,713670,720896,12,13⟩ State.av154 82543904 := FitPiece.cutT 2 (by decide) 25 n0576 n0611
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,713670,720896,12,13⟩ State.av153 80727787 := FitPiece.fee F154.valid n0575
theorem n0647 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1436448,1441792,52,53⟩ State.av175 87066290 := FitPiece.plain (L179.paid State.av175)
theorem n0649 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1438712,1441792,53,54⟩ State.av175 87066290 := FitPiece.plain (L180.paid State.av175)
theorem n0648 : FitPiece.Good Runs9.All.table ⟨2621440,512,11665408,11698176,1436448,1441792,53,54⟩ State.av175 87066290 := FitPiece.clip (359678/655360) ⟨2621440,512,11665408,11698176,1438712,1441792,53,54⟩ C108.ok n0649
theorem n0646 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11698176,1436448,1441792,26,27⟩ State.av175 87066290 := FitPiece.cutT 2 (by decide) 53 n0647 n0648
theorem n0645 : FitPiece.Good Runs9.All.table ⟨2621440,256,11665408,11698176,1436448,1441792,26,27⟩ State.av174 83277678 := FitPiece.fee F175.valid n0646
theorem n0655 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1436448,1441792,104,105⟩ State.av178 85770996 := FitPiece.plain (L181.paid State.av178)
theorem n0654 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1436448,1441792,104,105⟩ State.av177 85092561 := FitPiece.fee F178.valid n0655
theorem n0658 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩ State.av179 85770996 := FitPiece.plain (L182.paid State.av179)
theorem n0657 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩ State.av177 85092561 := FitPiece.fee F179.valid n0658
theorem n0656 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1436448,1441792,105,106⟩ State.av177 85092561 := FitPiece.clip (359395/655360) ⟨2621440,1024,11698176,11730944,1437580,1441792,105,106⟩ C109.ok n0657
theorem n0653 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1436448,1441792,52,53⟩ State.av177 85092561 := FitPiece.cutT 2 (by decide) 105 n0654 n0656
theorem n0652 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1436448,1441792,52,53⟩ State.av176 84414126 := FitPiece.fee F177.valid n0653
theorem n0663 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1438712,1441792,106,107⟩ State.av181 86002627 := FitPiece.plain (L183.paid State.av181)
theorem n0662 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1438712,1441792,106,107⟩ State.av180 85092561 := FitPiece.fee F181.valid n0663
theorem n0666 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩ State.av182 86002627 := FitPiece.plain (L184.paid State.av182)
theorem n0665 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩ State.av180 85092561 := FitPiece.fee F182.valid n0666
theorem n0664 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1438712,1441792,107,108⟩ State.av180 85092561 := FitPiece.clip (359960/655360) ⟨2621440,1024,11698176,11730944,1439840,1441792,107,108⟩ C111.ok n0665
theorem n0661 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1438712,1441792,53,54⟩ State.av180 85092561 := FitPiece.cutT 2 (by decide) 107 n0662 n0664
theorem n0660 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1438712,1441792,53,54⟩ State.av176 84414126 := FitPiece.fee F180.valid n0661
theorem n0659 : FitPiece.Good Runs9.All.table ⟨2621440,512,11698176,11730944,1436448,1441792,53,54⟩ State.av176 84414126 := FitPiece.clip (359678/655360) ⟨2621440,512,11698176,11730944,1438712,1441792,53,54⟩ C110.ok n0660
theorem n0651 : FitPiece.Good Runs9.All.table ⟨2621440,256,11698176,11730944,1436448,1441792,26,27⟩ State.av176 84414126 := FitPiece.cutT 2 (by decide) 53 n0652 n0659
theorem n0650 : FitPiece.Good Runs9.All.table ⟨2621440,256,11698176,11730944,1436448,1441792,26,27⟩ State.av174 83277678 := FitPiece.fee F176.valid n0651
theorem n0644 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,718224,720896,26,27⟩ State.av174 83277678 := FitPiece.cutX 2 (by decide) 11698176 n0645 n0650
theorem n0643 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,718224,720896,26,27⟩ State.av173 81820854 := FitPiece.fee F174.valid n0644
theorem n0673 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11665408,11698176,1440964,1441792,108,109⟩ State.av185 86258780 := FitPiece.plain (L185.paid State.av185)
theorem n0672 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11665408,11698176,1440964,1441792,108,109⟩ State.av184 85023955 := FitPiece.fee F185.valid n0673
theorem n0675 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1440964,1441792,108,109⟩ State.av186 86113996 := FitPiece.plain (L186.paid State.av186)
theorem n0674 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11698176,11730944,1440964,1441792,108,109⟩ State.av184 85023955 := FitPiece.fee F186.valid n0675
theorem n0671 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5832704,5865472,720482,720896,108,109⟩ State.av184 85023955 := FitPiece.cutX 2 (by decide) 11698176 n0672 n0674
theorem n0670 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5832704,5865472,720482,720896,108,109⟩ State.av183 82589619 := FitPiece.fee F184.valid n0671
theorem n0676 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5832704,5865472,720482,720896,109,112⟩ State.av183 82589619 := FitPiece.void (360523/655360) V000.ok
theorem n0669 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,720482,720896,27,28⟩ State.av183 82589619 := FitPiece.cutT 4 (by decide) 109 n0670 n0676
theorem n0668 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,720482,720896,27,28⟩ State.av173 81820854 := FitPiece.fee F183.valid n0669
theorem n0667 : FitPiece.Good Runs9.All.table ⟨1310720,256,5832704,5865472,718224,720896,27,28⟩ State.av173 81820854 := FitPiece.clip (360241/655360) ⟨1310720,256,5832704,5865472,720482,720896,27,28⟩ C112.ok n0668
theorem n0642 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,718224,720896,13,14⟩ State.av173 81820854 := FitPiece.cutT 2 (by decide) 27 n0643 n0667
theorem n0641 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,718224,720896,13,14⟩ State.av153 80727787 := FitPiece.fee F173.valid n0642
theorem n0640 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5865472,713670,720896,13,14⟩ State.av153 80727787 := FitPiece.clip (359112/655360) ⟨1310720,128,5832704,5865472,718224,720896,13,14⟩ C107.ok n0641
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,713670,720896,6,7⟩ State.av153 80727787 := FitPiece.cutT 2 (by decide) 13 n0574 n0640
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,713670,720896,6,7⟩ State.av152 76408486 := FitPiece.fee F153.valid n0573
theorem n0687 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11730944,11763712,1427340,1441792,96,97⟩ State.av191 84350195 := FitPiece.plain (L187.paid State.av191)
theorem n0689 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11730944,11763712,1428484,1441792,97,98⟩ State.av191 84350195 := FitPiece.plain (L188.paid State.av191)
theorem n0688 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11730944,11763712,1427340,1441792,97,98⟩ State.av191 84350195 := FitPiece.clip (357121/655360) ⟨2621440,1024,11730944,11763712,1428484,1441792,97,98⟩ C113.ok n0689
theorem n0686 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1427340,1441792,48,49⟩ State.av191 84350195 := FitPiece.cutT 2 (by decide) 97 n0687 n0688
theorem n0685 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1427340,1441792,48,49⟩ State.av190 83677095 := FitPiece.fee F191.valid n0686
theorem n0692 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩ State.av192 84437876 := FitPiece.plain (L189.paid State.av192)
theorem n0691 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩ State.av190 83677095 := FitPiece.fee F192.valid n0692
theorem n0690 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1427340,1441792,49,50⟩ State.av190 83677095 := FitPiece.clip (357406/655360) ⟨2621440,512,11730944,11763712,1429624,1441792,49,50⟩ C114.ok n0691
theorem n0684 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11763712,1427340,1441792,24,25⟩ State.av190 83677095 := FitPiece.cutT 2 (by decide) 49 n0685 n0690
theorem n0683 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11763712,1427340,1441792,24,25⟩ State.av189 81184110 := FitPiece.fee F190.valid n0684
theorem n0696 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23560192,2854680,2883584,24,25⟩ State.av194 83683787 := FitPiece.plain (L190.paid State.av194)
theorem n0695 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23560192,2854680,2883584,24,25⟩ State.av193 81744371 := FitPiece.fee F194.valid n0696
theorem n0698 : FitPiece.Good Runs9.All.table ⟨5242880,512,23560192,23592960,2854680,2883584,48,49⟩ State.av193 81744371 := FitPiece.plain (L191.paid State.av193)
theorem n0700 : FitPiece.Good Runs9.All.table ⟨5242880,512,23560192,23592960,2859248,2883584,49,50⟩ State.av193 81744371 := FitPiece.plain (L192.paid State.av193)
theorem n0699 : FitPiece.Good Runs9.All.table ⟨5242880,512,23560192,23592960,2854680,2883584,49,50⟩ State.av193 81744371 := FitPiece.clip (357406/655360) ⟨5242880,512,23560192,23592960,2859248,2883584,49,50⟩ C115.ok n0700
theorem n0697 : FitPiece.Good Runs9.All.table ⟨5242880,256,23560192,23592960,2854680,2883584,24,25⟩ State.av193 81744371 := FitPiece.cutT 2 (by decide) 49 n0698 n0699
theorem n0694 : FitPiece.Good Runs9.All.table ⟨2621440,256,11763712,11796480,1427340,1441792,24,25⟩ State.av193 81744371 := FitPiece.cutX 2 (by decide) 23560192 n0695 n0697
theorem n0693 : FitPiece.Good Runs9.All.table ⟨2621440,256,11763712,11796480,1427340,1441792,24,25⟩ State.av189 81184110 := FitPiece.fee F193.valid n0694
theorem n0682 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,713670,720896,24,25⟩ State.av189 81184110 := FitPiece.cutX 2 (by decide) 11763712 n0683 n0693
theorem n0681 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,713670,720896,24,25⟩ State.av188 81120780 := FitPiece.fee F189.valid n0682
theorem n0706 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1431908,1441792,50,51⟩ State.av196 83842187 := FitPiece.plain (L193.paid State.av196)
theorem n0708 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1434180,1441792,51,52⟩ State.av196 83842187 := FitPiece.plain (L194.paid State.av196)
theorem n0707 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1431908,1441792,51,52⟩ State.av196 83842187 := FitPiece.clip (358545/655360) ⟨2621440,512,11730944,11763712,1434180,1441792,51,52⟩ C117.ok n0708
theorem n0705 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11763712,1431908,1441792,25,26⟩ State.av196 83842187 := FitPiece.cutT 2 (by decide) 51 n0706 n0707
theorem n0704 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11763712,1431908,1441792,25,26⟩ State.av195 81205892 := FitPiece.fee F196.valid n0705
theorem n0712 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23560192,2863816,2883584,25,26⟩ State.av198 83705569 := FitPiece.plain (L195.paid State.av198)
theorem n0711 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23560192,2863816,2883584,25,26⟩ State.av197 81766153 := FitPiece.fee F198.valid n0712
theorem n0714 : FitPiece.Good Runs9.All.table ⟨5242880,512,23560192,23592960,2863816,2883584,50,51⟩ State.av197 81766153 := FitPiece.plain (L196.paid State.av197)
theorem n0716 : FitPiece.Good Runs9.All.table ⟨5242880,512,23560192,23592960,2868360,2883584,51,52⟩ State.av197 81766153 := FitPiece.plain (L197.paid State.av197)
theorem n0715 : FitPiece.Good Runs9.All.table ⟨5242880,512,23560192,23592960,2863816,2883584,51,52⟩ State.av197 81766153 := FitPiece.clip (358545/655360) ⟨5242880,512,23560192,23592960,2868360,2883584,51,52⟩ C118.ok n0716
theorem n0713 : FitPiece.Good Runs9.All.table ⟨5242880,256,23560192,23592960,2863816,2883584,25,26⟩ State.av197 81766153 := FitPiece.cutT 2 (by decide) 51 n0714 n0715
theorem n0710 : FitPiece.Good Runs9.All.table ⟨2621440,256,11763712,11796480,1431908,1441792,25,26⟩ State.av197 81766153 := FitPiece.cutX 2 (by decide) 23560192 n0711 n0713
theorem n0709 : FitPiece.Good Runs9.All.table ⟨2621440,256,11763712,11796480,1431908,1441792,25,26⟩ State.av195 81205892 := FitPiece.fee F197.valid n0710
theorem n0703 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,715954,720896,25,26⟩ State.av195 81205892 := FitPiece.cutX 2 (by decide) 11763712 n0704 n0709
theorem n0702 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,715954,720896,25,26⟩ State.av188 81120780 := FitPiece.fee F195.valid n0703
theorem n0701 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,713670,720896,25,26⟩ State.av188 81120780 := FitPiece.clip (357977/655360) ⟨1310720,256,5865472,5898240,715954,720896,25,26⟩ C116.ok n0702
theorem n0680 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,713670,720896,12,13⟩ State.av188 81120780 := FitPiece.cutT 2 (by decide) 25 n0681 n0701
theorem n0679 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,713670,720896,12,13⟩ State.av187 80123527 := FitPiece.fee F188.valid n0680
theorem n0724 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1436448,1441792,52,53⟩ State.av201 83255692 := FitPiece.plain (L198.paid State.av201)
theorem n0726 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1438712,1441792,53,54⟩ State.av201 83255692 := FitPiece.plain (L199.paid State.av201)
theorem n0725 : FitPiece.Good Runs9.All.table ⟨2621440,512,11730944,11763712,1436448,1441792,53,54⟩ State.av201 83255692 := FitPiece.clip (359678/655360) ⟨2621440,512,11730944,11763712,1438712,1441792,53,54⟩ C120.ok n0726
theorem n0723 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11763712,1436448,1441792,26,27⟩ State.av201 83255692 := FitPiece.cutT 2 (by decide) 53 n0724 n0725
theorem n0722 : FitPiece.Good Runs9.All.table ⟨2621440,256,11730944,11763712,1436448,1441792,26,27⟩ State.av200 81316276 := FitPiece.fee F201.valid n0723
theorem n0730 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23560192,2872896,2883584,26,27⟩ State.av203 83450734 := FitPiece.plain (L200.paid State.av203)
theorem n0729 : FitPiece.Good Runs9.All.table ⟨5242880,256,23527424,23560192,2872896,2883584,26,27⟩ State.av202 81895158 := FitPiece.fee F203.valid n0730
theorem n0731 : FitPiece.Good Runs9.All.table ⟨5242880,256,23560192,23592960,2872896,2883584,26,27⟩ State.av202 81895158 := FitPiece.plain (L201.paid State.av202)
theorem n0728 : FitPiece.Good Runs9.All.table ⟨2621440,256,11763712,11796480,1436448,1441792,26,27⟩ State.av202 81895158 := FitPiece.cutX 2 (by decide) 23560192 n0729 n0731
theorem n0727 : FitPiece.Good Runs9.All.table ⟨2621440,256,11763712,11796480,1436448,1441792,26,27⟩ State.av200 81316276 := FitPiece.fee F202.valid n0728
theorem n0721 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,718224,720896,26,27⟩ State.av200 81316276 := FitPiece.cutX 2 (by decide) 11763712 n0722 n0727
theorem n0720 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,718224,720896,26,27⟩ State.av199 81199266 := FitPiece.fee F200.valid n0721
theorem n0738 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23560192,2881928,2883584,108,109⟩ State.av206 82937751 := FitPiece.plain (L202.paid State.av206)
theorem n0737 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23461888,23560192,2881928,2883584,108,109⟩ State.av205 81382175 := FitPiece.fee F206.valid n0738
theorem n0739 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23560192,23592960,2881928,2883584,108,109⟩ State.av205 81382175 := FitPiece.plain (L203.paid State.av205)
theorem n0736 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5865472,5898240,720482,720896,108,109⟩ State.av205 81382175 := FitPiece.cutX 4 (by decide) 23560192 n0737 n0739
theorem n0735 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5865472,5898240,720482,720896,108,109⟩ State.av204 81294494 := FitPiece.fee F205.valid n0736
theorem n0740 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5865472,5898240,720482,720896,109,112⟩ State.av204 81294494 := FitPiece.void (360523/655360) V001.ok
theorem n0734 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,720482,720896,27,28⟩ State.av204 81294494 := FitPiece.cutT 4 (by decide) 109 n0735 n0740
theorem n0733 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,720482,720896,27,28⟩ State.av199 81199266 := FitPiece.fee F204.valid n0734
theorem n0732 : FitPiece.Good Runs9.All.table ⟨1310720,256,5865472,5898240,718224,720896,27,28⟩ State.av199 81199266 := FitPiece.clip (360241/655360) ⟨1310720,256,5865472,5898240,720482,720896,27,28⟩ C121.ok n0733
theorem n0719 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,718224,720896,13,14⟩ State.av199 81199266 := FitPiece.cutT 2 (by decide) 27 n0720 n0732
theorem n0718 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,718224,720896,13,14⟩ State.av187 80123527 := FitPiece.fee F199.valid n0719
theorem n0717 : FitPiece.Good Runs9.All.table ⟨1310720,128,5865472,5898240,713670,720896,13,14⟩ State.av187 80123527 := FitPiece.clip (359112/655360) ⟨1310720,128,5865472,5898240,718224,720896,13,14⟩ C119.ok n0718
theorem n0678 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,713670,720896,6,7⟩ State.av187 80123527 := FitPiece.cutT 2 (by decide) 13 n0679 n0717
theorem n0677 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,713670,720896,6,7⟩ State.av152 76408486 := FitPiece.fee F187.valid n0678
theorem n0571 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,356835,360448,6,7⟩ State.av152 76408486 := FitPiece.cutX 2 (by decide) 5865472 n0572 n0677
theorem n0570 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,356835,360448,6,7⟩ State.av151 71577771 := FitPiece.fee F152.valid n0571
theorem n0741 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,356835,360448,7,8⟩ State.av151 71577771 := FitPiece.void (361364/655360) V002.ok
theorem n0569 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,356835,360448,3,4⟩ State.av151 71577771 := FitPiece.cutT 2 (by decide) 7 n0570 n0741
theorem n0568 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,356835,360448,3,4⟩ State.av000 61414957 := FitPiece.fee F151.valid n0569
theorem n0567 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,347481,360448,3,4⟩ State.av000 61414957 := FitPiece.clip (356835/655360) ⟨655360,32,2916352,2949120,356835,360448,3,4⟩ C096.ok n0568
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,347481,360448,1,2⟩ State.av000 61414957 := FitPiece.cutT 2 (by decide) 3 n0003 n0567
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,89,90,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2916352,2949120,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨89,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_89_10_2
