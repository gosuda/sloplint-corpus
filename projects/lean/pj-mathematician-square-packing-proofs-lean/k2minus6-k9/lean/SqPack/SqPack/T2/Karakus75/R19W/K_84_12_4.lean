import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,6073,0,0,1,0,0,0,0,1,0,0,0,0,2,2,1,3,1,0,0,0,2,0,0,0,0,1,0,0,0,2,2,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,119,1,1,1,7,16,5,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,9,2,0,1,0,0,1,1,11,9,2,5,21,0,1,7,1,5,2,9,12,1,0,0,0,4,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0,0,1,3,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,1,0,0,1,0,1,2,2,4,0,0,0,3,0,0,0,0,0,2,0,0,3,1,2,0,0,1,2,0,0,0,0,1,0,1,1,0,0,0,1,2,0,1,1,0,0,4,0,1,2,1,0,2,0,0,0,0,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,0,0,5,1,0,3,0,4,0,5,8,0,1,0,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,11,2,0,1,0,2,1,0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [24,1,2,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14,15]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [8,1,4,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,22,1,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,1,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [18]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,21]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13,2,0,1,3,1,0,1,2,9]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [1,13,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,6,3,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,22,1,2,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,9,4]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [8,10,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,22,1,2,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,5,0,0,2,1,0,1,0,2,0,0,4,0,1,1,0,0,1,6,0,1,0,0,3,3]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [14,1,4,2,0,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,12,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,8,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,19,1,2,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,10,1,0]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [8,6,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,18,1,2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [7,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [14]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [1,10,1,1,4,2,0,9]
noncomputable def av059 := keep p059 av040
def p060 : List ℕ := [13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,8,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,19,1,0,2]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,1]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [8,4]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [9,0,6,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,17,1,0,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [18]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [20]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [11,0,0,0,0,0,0,0,0,0,2,2,1,2,0,0,0,0,2,0,0,0,0,0,2,0,0,0,2,4,0,0,0,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,1,0,0,4,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0]
noncomputable def av082 := keep p082 av001
def p083 : List ℕ := [10,2,1,0,0,2,0,1,1,1,1,1,0,0,0,3,3,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,12,7,2,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10,0,3,2,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,19,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [18]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [18]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [25]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [25]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [11,1]
noncomputable def av096 := keep p096 av085
def p097 : List ℕ := [10,3,2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,0,17,0,0,0,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,1,14]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [8]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av085
def p103 : List ℕ := [21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,8,2,0,7,2,1]
noncomputable def av104 := keep p104 av083
def p105 : List ℕ := [10,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,0,16,0,0,2]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [19]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,18]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [10,1,8]
noncomputable def av115 := keep p115 av104
def p116 : List ℕ := [17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,0,16,0,0,2,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [4,5,0,1,1,0,0,2,0,1,1,1,1,1,0,0,0,2,0,2,0,1]
noncomputable def av118 := keep p118 av082
def p119 : List ℕ := [1,8,0,0,17]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,3,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0,0,0,16,0,0,0,0,2]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [6,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [12]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [14,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [14]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [1,14]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [14]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [1,14]
noncomputable def av132 := keep p132 av123
def p133 : List ℕ := [10,0,0,17]
noncomputable def av133 := keep p133 av118
def p134 : List ℕ := [11,2,2,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [13]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [13]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0,0,0,0,0,2,12,0,0,0,0,2]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [12,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,13]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [13]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [12]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,12]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,9,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,14,2,5,21,0,1,0,0,0,4,0,0,1,1,1,2,3,1,2,0,0,4,0,1,2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,4,3,2,0,1,0,0,0,0,1,3,5]
noncomputable def av145 := keep p145 av000
def p146 : List ℕ := [10,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,1,0,0,1,0,0,0,0,0,3,0,0,2,1,0,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,6,0,0,9,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,2,2,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,12]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,12]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,0,0,0,2,0,12,1,0,2]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [12]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [11,0,0,5,2,0,8]
noncomputable def av156 := keep p156 av146
def p157 : List ℕ := [11,0,0,1,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,0,0,1,2,0,10,1,0,2]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [11]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9]
noncomputable def av162 := keep p162 av160
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,84,85,12,13,1,2⟩ ⟨655360,4,2752512,2785280,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,44040192,44302336,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99427821 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6357920,6415148,129,130⟩ ⟨10485760,512,44040192,44302336,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,44040192,44302336,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99427821 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,44040192,44302336,6357920,6415148,65,66⟩ ⟨10485760,256,44040192,44302336,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,44040192,44302336,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99427821 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6371888,6415148,131,132⟩ ⟨10485760,512,44040192,44302336,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,44040192,44302336,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99427821 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,44302336,44564480,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99358405 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44564480,6357920,6415148,129,130⟩ ⟨10485760,512,44302336,44564480,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,1024,44302336,44564480,6364912,6415148,258,259⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99358405 := PieceCheck.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,6364912,6415148,259,260⟩ ⟨10485760,1024,44302336,44564480,6368400,6415148,259,260⟩ 9 (398025/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,1024,44302336,44564480,6368400,6415148,259,260⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99358405 := PieceCheck.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,44302336,44564480,6357920,6415148,65,66⟩ ⟨10485760,256,44302336,44564480,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨41943040,256,177209344,177471488,25487552,25660592,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99910645 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,256,177471488,178257920,25487552,25660592,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99646586 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,128,22020096,22282240,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97083100 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,397370,425984,33,34⟩ ⟨655360,128,2752512,2785280,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,256,44040192,44302336,6385744,6439494,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100397121 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,44040192,44302336,6385744,6439494,67,68⟩ ⟨10485760,256,44040192,44302336,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,512,44040192,44302336,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100064561 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6399488,6439494,135,136⟩ ⟨10485760,512,44040192,44302336,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨10485760,512,44040192,44302336,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100064561 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,256,177209344,177471488,25542976,25757976,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100054184 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,256,177471488,178257920,25542976,25757976,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99654756 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,44302336,44564480,6385744,6439494,67,68⟩ ⟨10485760,256,44302336,44564480,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨41943040,256,177209344,177471488,25597952,25757976,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100972799 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,256,177471488,178257920,25597952,25757976,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99728791 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,22020096,22282240,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97167042 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,397370,425984,17,18⟩ ⟨655360,64,2752512,2785280,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,512,44040192,44302336,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99739629 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6413120,6463448,137,138⟩ ⟨10485760,512,44040192,44302336,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨10485760,512,44040192,44302336,6419904,6463448,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99739629 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,44040192,44302336,6413120,6463448,69,70⟩ ⟨10485760,256,44040192,44302336,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,512,44040192,44302336,6426640,6463448,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99739629 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6426640,6463448,139,140⟩ ⟨10485760,512,44040192,44302336,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨10485760,512,44040192,44302336,6433360,6463448,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99739629 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,44302336,44564480,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99575979 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44564480,6413120,6463448,137,138⟩ ⟨10485760,512,44302336,44564480,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨10485760,1024,44302336,44564480,6419904,6463448,274,275⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99348113 := PieceCheck.leaf _ _ _ _ 1000000000 965897516 258924676 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,6419904,6463448,275,276⟩ ⟨10485760,1024,44302336,44564480,6423280,6463448,275,276⟩ 9 (401455/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨10485760,1024,44302336,44564480,6423280,6463448,275,276⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99348113 := PieceCheck.leaf _ _ _ _ 1000000000 965661269 259804374 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,44302336,44564480,6413120,6463448,69,70⟩ ⟨10485760,256,44302336,44564480,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨20971520,512,88604672,88866816,12853280,12926896,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99575421 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,88604672,88866816,12853280,12926896,139,140⟩ ⟨20971520,512,88604672,88866816,12866720,12926896,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨20971520,512,88604672,88866816,12866720,12926896,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99575421 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,256,88866816,89128960,12853280,12926896,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99554195 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,22020096,22282240,3231724,3256888,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97167042 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11141120,1603280,1628444,35,36⟩ ⟨2621440,128,11010048,11141120,1610012,1628444,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨10485760,512,44040192,44302336,6440048,6476912,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99752835 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6440048,6476912,141,142⟩ ⟨10485760,512,44040192,44302336,6446720,6476912,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨10485760,512,44040192,44302336,6446720,6476912,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99752835 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,44040192,44302336,6440048,6476912,71,72⟩ ⟨10485760,256,44040192,44302336,6453360,6476912,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨10485760,512,44040192,44302336,6453360,6476912,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99752835 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,6453360,6476912,143,144⟩ ⟨10485760,512,44040192,44302336,6459968,6476912,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨10485760,512,44040192,44302336,6459968,6476912,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99752835 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,44040192,44302336,6476912,6513776,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99752835 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,44302336,44433408,6440048,6513776,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774884 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6440048,6513776,141,142⟩ ⟨10485760,512,44302336,44433408,6446720,6513776,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨10485760,512,44302336,44433408,6446720,6513776,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774884 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,44433408,44564480,6440048,6513776,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99412207 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3220024,3256888,71,72⟩ ⟨5242880,256,22151168,22282240,3226680,3256888,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨10485760,512,44302336,44433408,6453360,6513776,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99835185 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6453360,6513776,143,144⟩ ⟨10485760,512,44302336,44433408,6459968,6513776,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨10485760,512,44302336,44433408,6459968,6513776,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99835185 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,256,44433408,44564480,6453360,6513776,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99472508 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,11010048,11141120,1628444,1703936,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96812382 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,397370,425984,9,10⟩ ⟨655360,32,2752512,2785280,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨5242880,512,22020096,22151168,3233272,3276922,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821306 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,3233272,3276922,145,146⟩ ⟨5242880,512,22020096,22151168,3236544,3276922,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨5242880,512,22020096,22151168,3236544,3276922,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821306 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22151168,3233272,3276922,73,74⟩ ⟨5242880,256,22020096,22151168,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨5242880,512,22020096,22151168,3239808,3276922,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821306 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,3239808,3276922,147,148⟩ ⟨5242880,512,22020096,22151168,3243056,3276922,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨5242880,512,22020096,22151168,3243056,3276922,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821306 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,44302336,44433408,6466544,6553844,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99843355 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6466544,6553844,145,146⟩ ⟨10485760,512,44302336,44433408,6473088,6553844,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨10485760,512,44302336,44433408,6473088,6553844,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99843355 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,256,44433408,44564480,6466544,6553844,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99480678 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3233272,3276922,73,74⟩ ⟨5242880,256,22151168,22282240,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨10485760,512,44302336,44433408,6479616,6553844,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99848906 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6479616,6553844,147,148⟩ ⟨10485760,512,44302336,44433408,6486112,6553844,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨10485760,512,44302336,44433408,6486112,6553844,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99848906 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,256,44433408,44564480,6479616,6553844,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99486229 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11141120,1616636,1638461,37,38⟩ ⟨2621440,128,11010048,11141120,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨10485760,256,44040192,44171264,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99834937 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,44171264,44302336,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100937619 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22151168,3246288,3276922,75,76⟩ ⟨5242880,256,22020096,22151168,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨5242880,512,22020096,22151168,3252720,3276922,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99897649 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,3252720,3276922,151,152⟩ ⟨5242880,512,22020096,22151168,3255912,3276922,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨5242880,512,22020096,22151168,3255912,3276922,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99897649 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,44302336,44433408,6492576,6553844,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100002737 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6492576,6553844,149,150⟩ ⟨10485760,512,44302336,44433408,6499024,6553844,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨10485760,512,44302336,44433408,6499024,6553844,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100002737 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,256,44433408,44564480,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99700375 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3246288,3276922,75,76⟩ ⟨5242880,256,22151168,22282240,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨10485760,512,44302336,44433408,6505440,6553844,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100002737 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6505440,6553844,151,152⟩ ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100002737 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,44433408,44564480,6505440,6553844,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99700375 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,64,11010048,11141120,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(72,2),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97080316 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,404159,425984,19,20⟩ ⟨655360,64,2752512,2785280,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨10485760,128,44040192,44171264,6518176,6592568,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100741871 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,256,44171264,44302336,6518176,6592568,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100759493 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,44171264,44302336,6518176,6592568,77,78⟩ ⟨10485760,256,44171264,44302336,6530816,6592568,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨10485760,256,44171264,44302336,6530816,6592568,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100759493 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,512,44302336,44433408,6518176,6592568,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100068602 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6518176,6592568,153,154⟩ ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100030299 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,256,44433408,44564480,6518176,6592568,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99766240 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3259088,3296284,77,78⟩ ⟨5242880,256,22151168,22282240,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨10485760,512,44302336,44433408,6530816,6592568,154,155⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100030299 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6530816,6592568,155,156⟩ ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100030299 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,256,44433408,44564480,6530816,6592568,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99819486 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11141120,1629544,1648142,39,40⟩ ⟨2621440,128,11010048,11141120,1635832,1648142,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨5242880,512,22020096,22151168,3271664,3296284,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100004119 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,3271664,3296284,157,158⟩ ⟨5242880,512,22020096,22151168,3274776,3296284,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨5242880,512,22020096,22151168,3274776,3296284,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100004119 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22151168,3271664,3296284,79,80⟩ ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100568150 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,44302336,44433408,6543328,6592568,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100057463 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6543328,6592568,157,158⟩ ⟨10485760,512,44302336,44433408,6549552,6592568,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨10485760,1024,44302336,44433408,6549552,6592568,314,315⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867900 := PieceCheck.leaf _ _ _ _ 1000000000 955930264 293593816 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44433408,6549552,6592568,315,316⟩ ⟨10485760,1024,44302336,44433408,6552640,6592568,315,316⟩ 9 (409540/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨10485760,1024,44302336,44433408,6552640,6592568,315,316⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867900 := PieceCheck.leaf _ _ _ _ 1000000000 955667957 294446523 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,256,44433408,44564480,6543328,6592568,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867900 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3271664,3296284,79,80⟩ ⟨5242880,256,22151168,22282240,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨10485760,512,44302336,44433408,6555744,6592568,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100093518 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6555744,6592568,159,160⟩ ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360986033029264703488),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101699742 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,256,44433408,44564480,6555744,6592568,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100286052 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,64,11010048,11141120,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97604408 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,16,2752512,2785280,397370,425984,5,6⟩ ⟨655360,16,2752512,2785280,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨5242880,256,22020096,22151168,3284016,3314980,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100567221 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22151168,3284016,3314980,81,82⟩ ⟨5242880,256,22020096,22151168,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨5242880,256,22020096,22151168,3290112,3314980,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100339355 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,512,44302336,44433408,6568032,6629960,160,161⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101210120 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L084
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6568032,6629960,161,162⟩ ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C053
namespace L085
def region : Geom := ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101210120 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,256,44433408,44564480,6568032,6629960,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99998529 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3284016,3314980,81,82⟩ ⟨5242880,256,22151168,22282240,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨10485760,512,44302336,44433408,6580224,6629960,162,163⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101210120 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L087
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44433408,6580224,6629960,163,164⟩ ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C055
namespace L088
def region : Geom := ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360995040228519444480),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101210120 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,256,44433408,44564480,6580224,6629960,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99998529 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11141120,1642008,1657490,41,42⟩ ⟨2621440,128,11010048,11141120,1648076,1657490,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨5242880,256,22020096,22151168,3296152,3314980,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100339355 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L090
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22151168,3296152,3314980,83,84⟩ ⟨5242880,256,22020096,22151168,3302136,3314980,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C057
namespace L091
def region : Geom := ⟨5242880,256,22020096,22151168,3302136,3314980,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100339355 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20971520,256,88604672,88735744,13184608,13259920,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101559426 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,256,88735744,89128960,13184608,13259920,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100689262 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3296152,3314980,83,84⟩ ⟨5242880,256,22151168,22282240,3302136,3314980,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨5242880,1024,22151168,22282240,3302136,3314980,332,333⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 951115944 308834034 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,3302136,3314980,333,334⟩ ⟨5242880,1024,22151168,22282240,3303624,3314980,333,334⟩ 9 (412953/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨5242880,1024,22151168,22282240,3303624,3314980,333,334⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 950842821 309673907 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,3302136,3314980,167,168⟩ ⟨5242880,512,22151168,22282240,3305104,3314980,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨5242880,1024,22151168,22282240,3305104,3314980,334,335⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 950569114 310513055 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,3305104,3314980,335,336⟩ ⟨5242880,1024,22151168,22282240,3306584,3314980,335,336⟩ 9 (413323/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨5242880,1024,22151168,22282240,3306584,3314980,335,336⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 950294826 311351478 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,128,11010048,11141120,1657490,1672972,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98105543 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,128,11010048,11141120,1657490,1672972,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98835150 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,64,5505024,5570560,836486,851968,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97603479 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,410502,425984,21,22⟩ ⟨655360,64,2752512,2785280,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C062
namespace L101
def region : Geom := ⟨2621440,256,11010048,11075584,1654032,1678984,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100543234 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,1024,11075584,11141120,1654032,1678984,336,337⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 950019957 312189175 hor ver (by decide +kernel)
end L102
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11075584,11141120,1654032,1678984,337,338⟩ ⟨2621440,1024,11075584,11141120,1654768,1678984,337,338⟩ 9 (413692/655360) = true := by decide +kernel
end C063
namespace L103
def region : Geom := ⟨2621440,1024,11075584,11141120,1654768,1678984,337,338⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 949744509 313026144 hor ver (by decide +kernel)
end L103
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1654032,1678984,169,170⟩ ⟨2621440,512,11075584,11141120,1655504,1678984,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C064
namespace L104
def region : Geom := ⟨5242880,512,22151168,22216704,3311008,3357968,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101698813 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,512,22216704,22282240,3311008,3357968,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092589 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L105
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,827016,839492,85,86⟩ ⟨1310720,256,5505024,5570560,828484,839492,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C065
namespace L106
def region : Geom := ⟨2621440,256,11010048,11075584,1656968,1678984,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100543234 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,512,22151168,22216704,3313936,3357968,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101412219 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,512,22216704,22282240,3313936,3357968,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99805995 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L108
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1656968,1678984,171,172⟩ ⟨2621440,512,11075584,11141120,1658428,1678984,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C066
namespace L109
def region : Geom := ⟨5242880,512,22151168,22216704,3316856,3357968,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101412219 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,512,22216704,22282240,3316856,3357968,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99805995 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L110
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5570560,827016,839492,43,44⟩ ⟨1310720,128,5505024,5570560,829940,839492,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C067
namespace L111
def region : Geom := ⟨5242880,256,22020096,22151168,3319760,3338864,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100543234 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L111
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22151168,3319760,3338864,87,88⟩ ⟨5242880,256,22020096,22151168,3325520,3338864,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C068
namespace L112
def region : Geom := ⟨5242880,256,22020096,22151168,3325520,3338864,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100543234 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,1024,22151168,22282240,3319760,3338864,344,345⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 947800323 318864464 hor ver (by decide +kernel)
end L113
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,3319760,3338864,345,346⟩ ⟨5242880,1024,22151168,22282240,3321208,3338864,345,346⟩ 9 (415151/655360) = true := by decide +kernel
end C069
namespace L114
def region : Geom := ⟨5242880,1024,22151168,22282240,3321208,3338864,345,346⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 947520311 319695573 hor ver (by decide +kernel)
end L114
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,3319760,3338864,173,174⟩ ⟨5242880,512,22151168,22282240,3322648,3338864,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C070
namespace L115
def region : Geom := ⟨5242880,1024,22151168,22282240,3322648,3338864,346,347⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 947239736 320525945 hor ver (by decide +kernel)
end L115
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,3322648,3338864,347,348⟩ ⟨5242880,1024,22151168,22282240,3324088,3338864,347,348⟩ 9 (415511/655360) = true := by decide +kernel
end C071
namespace L116
def region : Geom := ⟨5242880,1024,22151168,22282240,3324088,3338864,347,348⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 946958600 321355579 hor ver (by decide +kernel)
end L116
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3319760,3338864,87,88⟩ ⟨5242880,256,22151168,22282240,3325520,3338864,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C072
namespace L117
def region : Geom := ⟨5242880,1024,22151168,22282240,3325520,3338864,348,349⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 946676906 322184474 hor ver (by decide +kernel)
end L117
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,3325520,3338864,349,350⟩ ⟨5242880,1024,22151168,22282240,3326952,3338864,349,350⟩ 9 (415869/655360) = true := by decide +kernel
end C073
namespace L118
def region : Geom := ⟨5242880,1024,22151168,22282240,3326952,3338864,349,350⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 946394654 323012628 hor ver (by decide +kernel)
end L118
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,3325520,3338864,175,176⟩ ⟨5242880,512,22151168,22282240,3328384,3338864,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C074
namespace L119
def region : Geom := ⟨5242880,1024,22151168,22282240,3328384,3338864,350,351⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 946111847 323840041 hor ver (by decide +kernel)
end L119
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,3328384,3338864,351,352⟩ ⟨5242880,1024,22151168,22282240,3329808,3338864,351,352⟩ 9 (416226/655360) = true := by decide +kernel
end C075
namespace L120
def region : Geom := ⟨5242880,1024,22151168,22282240,3329808,3338864,351,352⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487222 := PieceCheck.leaf _ _ _ _ 1000000000 945828486 324666711 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,128,11010048,11141120,1669432,1678984,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360922982634481516544),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98937010 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,64,5505024,5570560,839492,851968,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98028868 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L122
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,410502,425984,11,12⟩ ⟨655360,32,2752512,2785280,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C076
namespace L123
def region : Geom := ⟨2621440,256,11010048,11075584,1665616,1684776,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101003575 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L123
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,11010048,11075584,1665616,1684776,89,90⟩ ⟨2621440,256,11010048,11075584,1668444,1684776,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C077
namespace L124
def region : Geom := ⟨2621440,256,11010048,11075584,1668444,1684776,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101003575 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L124
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11075584,1665616,1684776,45,46⟩ ⟨2621440,128,11010048,11075584,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C078
namespace L125
def region : Geom := ⟨2621440,256,11010048,11075584,1671248,1684776,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100463531 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L125
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,256,11010048,11075584,1671248,1684776,91,92⟩ ⟨2621440,256,11010048,11075584,1674020,1684776,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C079
namespace L126
def region : Geom := ⟨2621440,256,11010048,11075584,1674020,1684776,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100463531 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,1024,11075584,11141120,1665616,1684776,352,353⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100501885 := PieceCheck.leaf _ _ _ _ 1000000000 945544574 325492639 hor ver (by decide +kernel)
end L127
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11075584,11141120,1665616,1684776,353,354⟩ ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩ 9 (416582/655360) = true := by decide +kernel
end C080
namespace L128
def region : Geom := ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555131 := PieceCheck.leaf _ _ _ _ 1000000000 945260111 326317821 hor ver (by decide +kernel)
end L128
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1665616,1684776,177,178⟩ ⟨2621440,512,11075584,11141120,1667036,1684776,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C081
namespace L129
def region : Geom := ⟨2621440,1024,11075584,11141120,1667036,1684776,354,355⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555131 := PieceCheck.leaf _ _ _ _ 1000000000 944975101 327142259 hor ver (by decide +kernel)
end L129
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11075584,11141120,1667036,1684776,355,356⟩ ⟨2621440,1024,11075584,11141120,1667740,1684776,355,356⟩ 9 (416935/655360) = true := by decide +kernel
end C082
namespace L130
def region : Geom := ⟨2621440,1024,11075584,11141120,1667740,1684776,355,356⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555131 := PieceCheck.leaf _ _ _ _ 1000000000 944689544 327965950 hor ver (by decide +kernel)
end L130
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,256,11075584,11141120,1665616,1684776,89,90⟩ ⟨2621440,256,11075584,11141120,1668444,1684776,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C083
namespace L131
def region : Geom := ⟨10485760,256,44302336,44367872,6673776,6739104,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102108109 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,256,44367872,44564480,6673776,6739104,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,16),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101239282 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L132
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,128,11075584,11141120,1665616,1684776,45,46⟩ ⟨2621440,128,11075584,11141120,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C084
namespace L133
def region : Geom := ⟨5242880,256,22151168,22216704,3342496,3369552,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102060791 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5242880,256,22216704,22282240,3342496,3369552,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101204579 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L134
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,11075584,11141120,1671248,1684776,91,92⟩ ⟨2621440,256,11075584,11141120,1674020,1684776,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C085
namespace L135
def region : Geom := ⟨5242880,256,22151168,22216704,3348040,3369552,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102060791 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,256,22216704,22282240,3348040,3369552,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101204579 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,64,5505024,5570560,842388,851968,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98230517 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L137
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,416404,425984,23,24⟩ ⟨655360,64,2752512,2785280,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C086
namespace L138
def region : Geom := ⟨1310720,256,5505024,5537792,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100502679 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L138
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,838384,851968,93,94⟩ ⟨1310720,256,5505024,5537792,839744,851968,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C087
namespace L139
def region : Geom := ⟨1310720,512,5505024,5537792,839744,851968,186,187⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100502679 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L139
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,5505024,5537792,839744,851968,187,188⟩ ⟨1310720,512,5505024,5537792,840418,851968,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C088
namespace L140
def region : Geom := ⟨1310720,512,5505024,5537792,840418,851968,187,188⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100502679 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L140
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5537792,838384,851968,47,48⟩ ⟨1310720,128,5505024,5537792,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C089
namespace L141
def region : Geom := ⟨1310720,256,5505024,5537792,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100730545 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L141
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,841090,851968,95,96⟩ ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C090
namespace L142
def region : Geom := ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100730545 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,128,11075584,11108352,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102372777 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2621440,256,11108352,11141120,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415503 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L144
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,256,11108352,11141120,1676768,1703936,93,94⟩ ⟨2621440,256,11108352,11141120,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C091
namespace L145
def region : Geom := ⟨2621440,256,11108352,11141120,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415503 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L145
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,838384,851968,47,48⟩ ⟨1310720,128,5537792,5570560,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C092
namespace L146
def region : Geom := ⟨2621440,128,11075584,11108352,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102372777 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,256,11108352,11141120,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101516565 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L147
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,256,11108352,11141120,1682180,1703936,95,96⟩ ⟨2621440,256,11108352,11141120,1684848,1703936,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C093
namespace L148
def region : Geom := ⟨2621440,256,11108352,11141120,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101516565 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L148
namespace C094
theorem ok : FittedWindow.clipOK ⟨655360,8,2752512,2785280,397370,425984,3,4⟩ ⟨655360,8,2752512,2785280,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C094
namespace L149
def region : Geom := ⟨1310720,256,5505024,5537792,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100730335 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L149
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,843744,851968,97,98⟩ ⟨1310720,256,5505024,5537792,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C095
namespace L150
def region : Geom := ⟨1310720,256,5505024,5537792,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100730335 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L150
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5537792,843744,851968,49,50⟩ ⟨1310720,128,5505024,5537792,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C096
namespace L151
def region : Geom := ⟨1310720,256,5505024,5537792,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100730335 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L151
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,846344,851968,99,100⟩ ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C097
namespace L152
def region : Geom := ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100762532 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1310720,256,5537792,5570560,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102453885 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L153
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,256,5537792,5570560,843744,851968,97,98⟩ ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C098
namespace L154
def region : Geom := ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102453885 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L154
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,843744,851968,49,50⟩ ⟨1310720,128,5537792,5570560,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C099
namespace L155
def region : Geom := ⟨1310720,256,5537792,5570560,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102453885 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L155
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,256,5537792,5570560,846344,851968,99,100⟩ ⟨1310720,256,5537792,5570560,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C100
namespace L156
def region : Geom := ⟨1310720,256,5537792,5570560,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102453885 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L156
namespace C101
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,421872,425984,25,26⟩ ⟨655360,64,2752512,2785280,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C101
namespace L157
def region : Geom := ⟨1310720,256,5505024,5537792,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100799694 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L157
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,848892,851968,101,102⟩ ⟨1310720,256,5505024,5537792,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C102
namespace L158
def region : Geom := ⟨1310720,256,5505024,5537792,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100799694 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L158
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5537792,848892,851968,51,52⟩ ⟨1310720,128,5505024,5537792,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C103
namespace L159
def region : Geom := ⟨1310720,256,5505024,5537792,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100835975 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L159
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,5505024,5537792,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L160
def region : Geom := ⟨1310720,256,5537792,5570560,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650599 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L160
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,256,5537792,5570560,848892,851968,101,102⟩ ⟨1310720,256,5537792,5570560,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C104
namespace L161
def region : Geom := ⟨1310720,256,5537792,5570560,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650599 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L161
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,848892,851968,51,52⟩ ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C105
namespace L162
def region : Geom := ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102797201 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L162
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2752512,2785280,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2752512,2785280,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 51873781 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2752512,2785280,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 51873781 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2752512,2785280,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 51873781 71590801 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2752512,2785280,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71590801 88193887 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88193887 94873911 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2752512,2785280,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 51873781 71590801 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71590801 88193887 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88193887 94873911 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2752512,2785280,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 94873911 96750540 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 96750540 97083100 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44040192,44302336,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 97083100 97821597 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6357920,6415148,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97821597 99427821 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6371888,6415148,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 97821597 99427821 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44302336,44564480,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 97083100 99130539 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6357920,6415148,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 99130539 99358405 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6371888,6415148,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av009 99130539 99358405 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,177209344,177471488,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 99358405 99910645 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,177471488,178257920,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av011 99358405 99646586 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av004 96750540 97167042 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44040192,44302336,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 97167042 98458337 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6385744,6439494,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 98458337 100397121 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 98458337 100064561 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44302336,44564480,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av014 97167042 99138709 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6385744,6439494,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 99138709 99366575 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 94873911 96750540 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 96750540 97083100 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,44040192,44302336,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 97083100 97821597 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6357920,6415148,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97821597 99427821 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6371888,6415148,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 97821597 99427821 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,44302336,44564480,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 97083100 99130539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6357920,6415148,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 99130539 99358405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6371888,6415148,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av009 99130539 99358405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,256,177209344,177471488,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 99358405 99910645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,256,177471488,178257920,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av011 99358405 99646586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av004 96750540 97167042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,44040192,44302336,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 97167042 98458337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6385744,6439494,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 98458337 100397121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 98458337 100064561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,44302336,44564480,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av014 97167042 99138709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6385744,6439494,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 99138709 99366575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,177209344,177471488,25542976,25757976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 99366575 100054184 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,177471488,178257920,25542976,25757976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 99366575 99654756 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av018 99138709 99366575 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,177209344,177471488,25597952,25757976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av022 99366575 100972799 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,177471488,178257920,25597952,25757976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p024 State.av022 99366575 99728791 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av003 94873911 96812382 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 96812382 97167042 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44040192,44302336,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 97167042 99739629 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44302336,44564480,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 97167042 99212744 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6413120,6463448,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 99212744 99348113 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44564480,6413120,6463448,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 99348113 99575979 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,88604672,88866816,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av028 99212744 99575421 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,88866816,89128960,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av028 99212744 99554195 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av025 96812382 97294241 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av033 97294241 99752835 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av033 97294241 99339943 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,256,177209344,177471488,25542976,25757976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 99366575 100054184 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,256,177471488,178257920,25542976,25757976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 99366575 99654756 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av018 99138709 99366575 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,256,177209344,177471488,25597952,25757976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av022 99366575 100972799 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,256,177471488,178257920,25597952,25757976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p024 State.av022 99366575 99728791 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av003 94873911 96812382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 96812382 97167042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,44040192,44302336,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 97167042 99739629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,44302336,44564480,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 97167042 99212744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44564480,6413120,6463448,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 99212744 99348113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44564480,6413120,6463448,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 99348113 99575979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,88604672,88866816,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av028 99212744 99575421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,88866816,89128960,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av028 99212744 99554195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av025 96812382 97294241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av033 97294241 99752835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av033 97294241 99339943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 99339943 99412207 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6440048,6513776,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av036 99412207 99774884 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p038 State.av035 99339943 99472508 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6453360,6513776,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 99472508 99835185 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av002 88193887 96352093 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 96352093 97080316 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 97080316 97434976 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 97434976 99821306 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 97434976 99480678 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 99480678 99843355 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p046 State.av044 99480678 99486229 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p047 State.av046 99486229 99848906 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av041 97080316 97440527 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p049 State.av048 97440527 99834937 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44171264,44302336,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p050 State.av049 99834937 100937619 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,3252720,3276922,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p051 State.av049 99834937 99897649 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 99339943 99412207 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6440048,6513776,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av036 99412207 99774884 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p038 State.av035 99339943 99472508 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6453360,6513776,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 99472508 99835185 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av002 88193887 96352093 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 96352093 97080316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 97080316 97434976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 97434976 99821306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 97434976 99480678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 99480678 99843355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p046 State.av044 99480678 99486229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p047 State.av046 99486229 99848906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av041 97080316 97440527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p049 State.av048 97440527 99834937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,44171264,44302336,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p050 State.av049 99834937 100937619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,3252720,3276922,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p051 State.av049 99834937 99897649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av048 97440527 99412194 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av052 99412194 100002737 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 99412194 99700375 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6505440,6553844,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p055 State.av052 99412194 99774871 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6505440,6553844,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p056 State.av055 99774871 100002737 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p057 State.av055 99774871 100002737 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6505440,6553844,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p058 State.av052 99412194 99700375 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av040 96352093 97604408 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1629544,1648142,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 97604408 97643556 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 97643556 100029886 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44040192,44171264,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 100029886 100741871 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44171264,44302336,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av061 100029886 100759493 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av060 97643556 99478059 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6518176,6592568,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 99478059 99840736 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6518176,6592568,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 99840736 100068602 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p067 State.av065 99840736 100030299 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av048 97440527 99412194 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av052 99412194 100002737 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 99412194 99700375 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6505440,6553844,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p055 State.av052 99412194 99774871 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6505440,6553844,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p056 State.av055 99774871 100002737 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p057 State.av055 99774871 100002737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6505440,6553844,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p058 State.av052 99412194 99700375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av040 96352093 97604408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1629544,1648142,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 97604408 97643556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 97643556 100029886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,44040192,44171264,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 100029886 100741871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,44171264,44302336,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av061 100029886 100759493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av060 97643556 99478059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6518176,6592568,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 99478059 99840736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6518176,6592568,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 99840736 100068602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩ (957620129/1000000000) (958134763/1000000000) (479067381/500000000) State.p067 State.av065 99840736 100030299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6518176,6592568,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av064 99478059 99766240 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6530816,6592568,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p069 State.av064 99478059 99840736 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6530816,6592568,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p070 State.av069 99840736 100030299 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p071 State.av069 99840736 100030299 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6530816,6592568,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p072 State.av064 99478059 99819486 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p073 State.av059 97604408 98006233 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p074 State.av073 98006233 100004119 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p075 State.av074 100004119 100568150 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p076 State.av073 98006233 99867900 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6543328,6592568,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p077 State.av076 99867900 100057463 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p078 State.av076 99867900 99891419 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6555744,6592568,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p079 State.av078 99891419 100093518 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p080 State.av079 100093518 101699742 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6555744,6592568,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p081 State.av078 99891419 100286052 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6518176,6592568,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av064 99478059 99766240 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6530816,6592568,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p069 State.av064 99478059 99840736 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6530816,6592568,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p070 State.av069 99840736 100030299 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p071 State.av069 99840736 100030299 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6530816,6592568,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p072 State.av064 99478059 99819486 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p073 State.av059 97604408 98006233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p074 State.av073 98006233 100004119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p075 State.av074 100004119 100568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p076 State.av073 98006233 99867900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6543328,6592568,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p077 State.av076 99867900 100057463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p078 State.av076 99867900 99891419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44433408,6555744,6592568,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p079 State.av078 99891419 100093518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p080 State.av079 100093518 101699742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6555744,6592568,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p081 State.av078 99891419 100286052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2752512,2785280,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av001 71590801 91286647 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 91286647 95589494 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 95589494 97603479 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5570560,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 97603479 97966156 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1642008,1657490,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 97966156 98005304 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 98005304 100339355 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,3284016,3314980,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 100339355 100567221 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av086 98005304 99603896 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6568032,6629960,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 99603896 101210120 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p091 State.av089 99603896 101210120 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6568032,6629960,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av089 99603896 99998529 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av001 71590801 91286647 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 91286647 95589494 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 95589494 97603479 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5570560,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 97603479 97966156 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1642008,1657490,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 97966156 98005304 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 98005304 100339355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,3284016,3314980,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 100339355 100567221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av086 98005304 99603896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6568032,6629960,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 99603896 101210120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p091 State.av089 99603896 101210120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6568032,6629960,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av089 99603896 99998529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6580224,6629960,162,163⟩ (952876883/1000000000) (953413657/1000000000) (119176707/125000000) State.p093 State.av089 99603896 101210120 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p094 State.av089 99603896 101210120 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6580224,6629960,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p095 State.av089 99603896 99998529 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1648076,1657490,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p096 State.av085 97966156 98068016 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p097 State.av096 98068016 100339355 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p098 State.av096 98068016 99953202 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,88604672,88735744,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p099 State.av098 99953202 101559426 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,88735744,89128960,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p100 State.av098 99953202 100689262 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3302136,3314980,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p101 State.av098 99953202 100092589 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11141120,1657490,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av085 97966156 98105543 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1657490,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p103 State.av102 98105543 98835150 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av083 95589494 98028868 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,827016,839492,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 98028868 98207403 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,827016,839492,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 98207403 98937010 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1654032,1678984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p107 State.av106 98937010 100543234 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1654032,1678984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p108 State.av106 98937010 100092589 = true) := by decide +kernel
end G008
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6580224,6629960,162,163⟩ (952876883/1000000000) (953413657/1000000000) (119176707/125000000) State.p093 State.av089 99603896 101210120 = true := And.left (G008.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p094 State.av089 99603896 101210120 = true := And.left (And.right (G008.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,44433408,44564480,6580224,6629960,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p095 State.av089 99603896 99998529 = true := And.left (And.right (And.right (G008.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1648076,1657490,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p096 State.av085 97966156 98068016 = true := And.left (And.right (And.right (And.right (G008.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p097 State.av096 98068016 100339355 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p098 State.av096 98068016 99953202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,256,88604672,88735744,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p099 State.av098 99953202 101559426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,256,88735744,89128960,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p100 State.av098 99953202 100689262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,3302136,3314980,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p101 State.av098 99953202 100092589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11141120,1657490,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av085 97966156 98105543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1657490,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p103 State.av102 98105543 98835150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av083 95589494 98028868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,827016,839492,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 98028868 98207403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,827016,839492,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 98207403 98937010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1654032,1678984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p107 State.av106 98937010 100543234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1654032,1678984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p108 State.av106 98937010 100092589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,3311008,3357968,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p109 State.av108 100092589 101698813 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,828484,839492,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p110 State.av105 98207403 98937010 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1656968,1678984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p111 State.av110 98937010 100543234 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1656968,1678984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p112 State.av110 98937010 99805995 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,3313936,3357968,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p113 State.av112 99805995 101412219 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,3316856,3357968,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p114 State.av112 99805995 101412219 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,829940,839492,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p115 State.av104 98028868 98937010 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3319760,3338864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p116 State.av115 98937010 100543234 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3319760,3338864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p117 State.av115 98937010 100487222 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av082 91286647 97264063 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 97264063 98230517 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 98230517 100273968 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av120 100273968 101003575 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p122 State.av120 100273968 100463531 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av119 98230517 100454567 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 100454567 100501885 = true) := by decide +kernel
end G009
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,3311008,3357968,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p109 State.av108 100092589 101698813 = true := And.left (G009.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,828484,839492,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p110 State.av105 98207403 98937010 = true := And.left (And.right (G009.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1656968,1678984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p111 State.av110 98937010 100543234 = true := And.left (And.right (And.right (G009.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1656968,1678984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p112 State.av110 98937010 99805995 = true := And.left (And.right (And.right (And.right (G009.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,3313936,3357968,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p113 State.av112 99805995 101412219 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,3316856,3357968,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p114 State.av112 99805995 101412219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,829940,839492,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p115 State.av104 98028868 98937010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22151168,3319760,3338864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p116 State.av115 98937010 100543234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3319760,3338864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p117 State.av115 98937010 100487222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av082 91286647 97264063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 97264063 98230517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 98230517 100273968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av120 100273968 101003575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p122 State.av120 100273968 100463531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av119 98230517 100454567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 100454567 100501885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F124
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩ (37804707/40000000) (236350603/250000000) (945402411/1000000000) State.p125 State.av124 100501885 100555131 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1667036,1684776,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p126 State.av124 100501885 100555131 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44367872,6673776,6739104,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p127 State.av124 100501885 102108109 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44367872,44564480,6673776,6739104,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p128 State.av124 100501885 101239282 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22216704,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p129 State.av123 100454567 102060791 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22216704,22282240,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p130 State.av123 100454567 101204579 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22216704,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p131 State.av123 100454567 102060791 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22216704,22282240,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p132 State.av123 100454567 101204579 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av118 97264063 97923175 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av133 97923175 100195337 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av134 100195337 100502679 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p136 State.av134 100195337 100502679 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p137 State.av136 100502679 100730545 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p138 State.av136 100502679 100730545 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av133 97923175 100665491 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11108352,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av139 100665491 102372777 = true) := by decide +kernel
end G010
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩ (37804707/40000000) (236350603/250000000) (945402411/1000000000) State.p125 State.av124 100501885 100555131 = true := And.left (G010.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1667036,1684776,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p126 State.av124 100501885 100555131 = true := And.left (And.right (G010.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44367872,6673776,6739104,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p127 State.av124 100501885 102108109 = true := And.left (And.right (And.right (G010.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,256,44367872,44564480,6673776,6739104,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p128 State.av124 100501885 101239282 = true := And.left (And.right (And.right (And.right (G010.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22216704,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p129 State.av123 100454567 102060791 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,256,22216704,22282240,3342496,3369552,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p130 State.av123 100454567 101204579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22216704,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p131 State.av123 100454567 102060791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,256,22216704,22282240,3348040,3369552,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p132 State.av123 100454567 101204579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av118 97264063 97923175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av133 97923175 100195337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av134 100195337 100502679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p136 State.av134 100195337 100502679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p137 State.av136 100502679 100730545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p138 State.av136 100502679 100730545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av133 97923175 100665491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11108352,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av139 100665491 102372777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F140
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11108352,11141120,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av139 100665491 101415503 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p142 State.av139 100665491 100766553 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11108352,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p143 State.av142 100766553 102372777 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11108352,11141120,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av142 100766553 101516565 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2752512,2785280,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av000 51873781 78023401 = true) := by decide +kernel
end G011
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,11108352,11141120,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av139 100665491 101415503 = true := And.left (G011.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p142 State.av139 100665491 100766553 = true := And.left (And.right (G011.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11108352,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p143 State.av142 100766553 102372777 = true := And.left (And.right (And.right (G011.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,128,11108352,11141120,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av142 100766553 101516565 = true := And.left (And.right (And.right (And.right (G011.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨655360,8,2752512,2785280,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av000 51873781 78023401 = true := And.right (And.right (And.right (And.right (G011.all))))
end F145
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2752512,2785280,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 78023401 97262924 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 97262924 98024027 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 98024027 100195127 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 100195127 100730335 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p150 State.av148 100195127 100730335 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p151 State.av150 100730335 100762532 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av147 98024027 100847661 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5537792,5570560,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 100847661 102453885 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p154 State.av152 100847661 102453885 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p155 State.av152 100847661 102453885 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p156 State.av146 97262924 99637402 = true) := by decide +kernel
end G012
namespace F146
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 78023401 97262924 = true := And.left (G012.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 97262924 98024027 = true := And.left (And.right (G012.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 98024027 100195127 = true := And.left (And.right (And.right (G012.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 100195127 100730335 = true := And.left (And.right (And.right (And.right (G012.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p150 State.av148 100195127 100730335 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p151 State.av150 100730335 100762532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av147 98024027 100847661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,256,5537792,5570560,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 100847661 102453885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p154 State.av152 100847661 102453885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p155 State.av152 100847661 102453885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p156 State.av146 97262924 99637402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F156
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av156 99637402 100460155 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av157 100460155 100799694 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p159 State.av157 100460155 100835975 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av156 99637402 102461036 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p161 State.av160 102461036 102650599 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p162 State.av160 102461036 102797201 = true) := by decide +kernel
end G013
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av156 99637402 100460155 = true := And.left (G013.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av157 100460155 100799694 = true := And.left (And.right (G013.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p159 State.av157 100460155 100835975 = true := And.left (And.right (And.right (G013.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av156 99637402 102461036 = true := And.left (And.right (And.right (And.right (G013.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p161 State.av160 102461036 102650599 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p162 State.av160 102461036 102797201 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F162
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6357920,6415148,128,129⟩ State.av007 99427821 := FitPiece.plain (L000.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6364912,6415148,129,130⟩ State.av007 99427821 := FitPiece.plain (L001.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6357920,6415148,129,130⟩ State.av007 99427821 := FitPiece.clip (397807/655360) ⟨10485760,512,44040192,44302336,6364912,6415148,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6357920,6415148,64,65⟩ State.av007 99427821 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6357920,6415148,64,65⟩ State.av006 97821597 := FitPiece.fee F007.valid n0017
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6371888,6415148,130,131⟩ State.av008 99427821 := FitPiece.plain (L002.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6378832,6415148,131,132⟩ State.av008 99427821 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6371888,6415148,131,132⟩ State.av008 99427821 := FitPiece.clip (398677/655360) ⟨10485760,512,44040192,44302336,6378832,6415148,131,132⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6371888,6415148,65,66⟩ State.av008 99427821 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6371888,6415148,65,66⟩ State.av006 97821597 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6357920,6415148,65,66⟩ State.av006 97821597 := FitPiece.clip (398243/655360) ⟨10485760,256,44040192,44302336,6371888,6415148,65,66⟩ C002.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6357920,6415148,32,33⟩ State.av006 97821597 := FitPiece.cutT 2 (by decide) 65 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6357920,6415148,32,33⟩ State.av005 97083100 := FitPiece.fee F006.valid n0015
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6357920,6415148,128,129⟩ State.av010 99358405 := FitPiece.plain (L004.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,6364912,6415148,258,259⟩ State.av010 99358405 := FitPiece.plain (L005.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,6368400,6415148,259,260⟩ State.av010 99358405 := FitPiece.plain (L006.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,6364912,6415148,259,260⟩ State.av010 99358405 := FitPiece.clip (398025/655360) ⟨10485760,1024,44302336,44564480,6368400,6415148,259,260⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6364912,6415148,129,130⟩ State.av010 99358405 := FitPiece.cutT 2 (by decide) 259 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6357920,6415148,129,130⟩ State.av010 99358405 := FitPiece.clip (397807/655360) ⟨10485760,512,44302336,44564480,6364912,6415148,129,130⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6357920,6415148,64,65⟩ State.av010 99358405 := FitPiece.cutT 2 (by decide) 129 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6357920,6415148,64,65⟩ State.av009 99130539 := FitPiece.fee F010.valid n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,256,177209344,177471488,25487552,25660592,65,66⟩ State.av012 99910645 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,256,177209344,177471488,25487552,25660592,65,66⟩ State.av011 99358405 := FitPiece.fee F012.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,256,177471488,178257920,25487552,25660592,65,66⟩ State.av013 99646586 := FitPiece.plain (L008.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,256,177471488,178257920,25487552,25660592,65,66⟩ State.av011 99358405 := FitPiece.fee F013.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6371888,6415148,65,66⟩ State.av011 99358405 := FitPiece.cutX 4 (by decide) 177471488 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6371888,6415148,65,66⟩ State.av009 99130539 := FitPiece.fee F011.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6357920,6415148,65,66⟩ State.av009 99130539 := FitPiece.clip (398243/655360) ⟨10485760,256,44302336,44564480,6371888,6415148,65,66⟩ C006.ok n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,6357920,6415148,32,33⟩ State.av009 99130539 := FitPiece.cutT 2 (by decide) 65 n0029 n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,6357920,6415148,32,33⟩ State.av005 97083100 := FitPiece.fee F009.valid n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,3178960,3207574,32,33⟩ State.av005 97083100 := FitPiece.cutX 2 (by decide) 44302336 n0014 n0027
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,3207574,3407872,32,33⟩ State.av005 97083100 := FitPiece.plain (L009.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,397370,425984,32,33⟩ State.av005 97083100 := FitPiece.cutY 8 (by decide) 3207574 n0013 n0044
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,397370,425984,32,33⟩ State.av004 96750540 := FitPiece.fee F005.valid n0012
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6385744,6439494,66,67⟩ State.av016 100397121 := FitPiece.plain (L010.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6385744,6439494,66,67⟩ State.av015 98458337 := FitPiece.fee F016.valid n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6399488,6439494,134,135⟩ State.av017 100064561 := FitPiece.plain (L011.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6406320,6439494,135,136⟩ State.av017 100064561 := FitPiece.plain (L012.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6399488,6439494,135,136⟩ State.av017 100064561 := FitPiece.clip (400395/655360) ⟨10485760,512,44040192,44302336,6406320,6439494,135,136⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6399488,6439494,67,68⟩ State.av017 100064561 := FitPiece.cutT 2 (by decide) 135 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6399488,6439494,67,68⟩ State.av015 98458337 := FitPiece.fee F017.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6385744,6439494,67,68⟩ State.av015 98458337 := FitPiece.clip (399968/655360) ⟨10485760,256,44040192,44302336,6399488,6439494,67,68⟩ C008.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6385744,6439494,33,34⟩ State.av015 98458337 := FitPiece.cutT 2 (by decide) 67 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6385744,6439494,33,34⟩ State.av014 97167042 := FitPiece.fee F015.valid n0050
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,256,177209344,177471488,25542976,25757976,66,67⟩ State.av020 100054184 := FitPiece.plain (L013.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,256,177209344,177471488,25542976,25757976,66,67⟩ State.av019 99366575 := FitPiece.fee F020.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,256,177471488,178257920,25542976,25757976,66,67⟩ State.av021 99654756 := FitPiece.plain (L014.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,256,177471488,178257920,25542976,25757976,66,67⟩ State.av019 99366575 := FitPiece.fee F021.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6385744,6439494,66,67⟩ State.av019 99366575 := FitPiece.cutX 4 (by decide) 177471488 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6385744,6439494,66,67⟩ State.av018 99138709 := FitPiece.fee F019.valid n0062
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,256,177209344,177471488,25597952,25757976,67,68⟩ State.av023 100972799 := FitPiece.plain (L015.paid State.av023)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,256,177209344,177471488,25597952,25757976,67,68⟩ State.av022 99366575 := FitPiece.fee F023.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,256,177471488,178257920,25597952,25757976,67,68⟩ State.av024 99728791 := FitPiece.plain (L016.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,256,177471488,178257920,25597952,25757976,67,68⟩ State.av022 99366575 := FitPiece.fee F024.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6399488,6439494,67,68⟩ State.av022 99366575 := FitPiece.cutX 4 (by decide) 177471488 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6399488,6439494,67,68⟩ State.av018 99138709 := FitPiece.fee F022.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6385744,6439494,67,68⟩ State.av018 99138709 := FitPiece.clip (399968/655360) ⟨10485760,256,44302336,44564480,6399488,6439494,67,68⟩ C010.ok n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,6385744,6439494,33,34⟩ State.av018 99138709 := FitPiece.cutT 2 (by decide) 67 n0061 n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,6385744,6439494,33,34⟩ State.av014 97167042 := FitPiece.fee F018.valid n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,3192872,3219747,33,34⟩ State.av014 97167042 := FitPiece.cutX 2 (by decide) 44302336 n0049 n0059
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,3219747,3407872,33,34⟩ State.av014 97167042 := FitPiece.plain (L017.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,399109,425984,33,34⟩ State.av014 97167042 := FitPiece.cutY 8 (by decide) 3219747 n0048 n0074
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,399109,425984,33,34⟩ State.av004 96750540 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,397370,425984,33,34⟩ State.av004 96750540 := FitPiece.clip (399109/655360) ⟨655360,128,2752512,2785280,399109,425984,33,34⟩ C007.ok n0046
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,397370,425984,16,17⟩ State.av004 96750540 := FitPiece.cutT 2 (by decide) 33 n0011 n0045
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,397370,425984,16,17⟩ State.av003 94873911 := FitPiece.fee F004.valid n0010
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6413120,6463448,136,137⟩ State.av027 99739629 := FitPiece.plain (L018.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6419904,6463448,137,138⟩ State.av027 99739629 := FitPiece.plain (L019.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6413120,6463448,137,138⟩ State.av027 99739629 := FitPiece.clip (401244/655360) ⟨10485760,512,44040192,44302336,6419904,6463448,137,138⟩ C012.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6413120,6463448,68,69⟩ State.av027 99739629 := FitPiece.cutT 2 (by decide) 137 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6426640,6463448,138,139⟩ State.av027 99739629 := FitPiece.plain (L020.paid State.av027)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6433360,6463448,139,140⟩ State.av027 99739629 := FitPiece.plain (L021.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6426640,6463448,139,140⟩ State.av027 99739629 := FitPiece.clip (402085/655360) ⟨10485760,512,44040192,44302336,6433360,6463448,139,140⟩ C014.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6426640,6463448,69,70⟩ State.av027 99739629 := FitPiece.cutT 2 (by decide) 139 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6413120,6463448,69,70⟩ State.av027 99739629 := FitPiece.clip (401665/655360) ⟨10485760,256,44040192,44302336,6426640,6463448,69,70⟩ C013.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6413120,6463448,34,35⟩ State.av027 99739629 := FitPiece.cutT 2 (by decide) 69 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6413120,6463448,34,35⟩ State.av026 97167042 := FitPiece.fee F027.valid n0083
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6413120,6463448,136,137⟩ State.av030 99575979 := FitPiece.plain (L022.paid State.av030)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6413120,6463448,136,137⟩ State.av029 99348113 := FitPiece.fee F030.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,6419904,6463448,274,275⟩ State.av029 99348113 := FitPiece.plain (L023.paid State.av029)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,6423280,6463448,275,276⟩ State.av029 99348113 := FitPiece.plain (L024.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,6419904,6463448,275,276⟩ State.av029 99348113 := FitPiece.clip (401455/655360) ⟨10485760,1024,44302336,44564480,6423280,6463448,275,276⟩ C016.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6419904,6463448,137,138⟩ State.av029 99348113 := FitPiece.cutT 2 (by decide) 275 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,6413120,6463448,137,138⟩ State.av029 99348113 := FitPiece.clip (401244/655360) ⟨10485760,512,44302336,44564480,6419904,6463448,137,138⟩ C015.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6413120,6463448,68,69⟩ State.av029 99348113 := FitPiece.cutT 2 (by decide) 137 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6413120,6463448,68,69⟩ State.av028 99212744 := FitPiece.fee F029.valid n0096
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,88866816,12853280,12926896,138,139⟩ State.av031 99575421 := FitPiece.plain (L025.paid State.av031)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,88866816,12866720,12926896,139,140⟩ State.av031 99575421 := FitPiece.plain (L026.paid State.av031)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,88866816,12853280,12926896,139,140⟩ State.av031 99575421 := FitPiece.clip (402085/655360) ⟨20971520,512,88604672,88866816,12866720,12926896,139,140⟩ C018.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,88604672,88866816,12853280,12926896,69,70⟩ State.av031 99575421 := FitPiece.cutT 2 (by decide) 139 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,88604672,88866816,12853280,12926896,69,70⟩ State.av028 99212744 := FitPiece.fee F031.valid n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,88866816,89128960,12853280,12926896,69,70⟩ State.av032 99554195 := FitPiece.plain (L027.paid State.av032)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,88866816,89128960,12853280,12926896,69,70⟩ State.av028 99212744 := FitPiece.fee F032.valid n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6426640,6463448,69,70⟩ State.av028 99212744 := FitPiece.cutX 2 (by decide) 88866816 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,6413120,6463448,69,70⟩ State.av028 99212744 := FitPiece.clip (401665/655360) ⟨10485760,256,44302336,44564480,6426640,6463448,69,70⟩ C017.ok n0105
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,6413120,6463448,34,35⟩ State.av028 99212744 := FitPiece.cutT 2 (by decide) 69 n0095 n0104
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,6413120,6463448,34,35⟩ State.av026 97167042 := FitPiece.fee F028.valid n0094
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,3206560,3231724,34,35⟩ State.av026 97167042 := FitPiece.cutX 2 (by decide) 44302336 n0082 n0093
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,3231724,3256888,34,35⟩ State.av026 97167042 := FitPiece.plain (L028.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1603280,1628444,34,35⟩ State.av026 97167042 := FitPiece.cutY 2 (by decide) 3231724 n0081 n0113
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1603280,1628444,34,35⟩ State.av025 96812382 := FitPiece.fee F026.valid n0080
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6440048,6476912,140,141⟩ State.av034 99752835 := FitPiece.plain (L029.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6446720,6476912,141,142⟩ State.av034 99752835 := FitPiece.plain (L030.paid State.av034)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6440048,6476912,141,142⟩ State.av034 99752835 := FitPiece.clip (402920/655360) ⟨10485760,512,44040192,44302336,6446720,6476912,141,142⟩ C020.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6440048,6476912,70,71⟩ State.av034 99752835 := FitPiece.cutT 2 (by decide) 141 n0121 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6453360,6476912,142,143⟩ State.av034 99752835 := FitPiece.plain (L031.paid State.av034)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6459968,6476912,143,144⟩ State.av034 99752835 := FitPiece.plain (L032.paid State.av034)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,6453360,6476912,143,144⟩ State.av034 99752835 := FitPiece.clip (403748/655360) ⟨10485760,512,44040192,44302336,6459968,6476912,143,144⟩ C022.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6453360,6476912,71,72⟩ State.av034 99752835 := FitPiece.cutT 2 (by decide) 143 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,6440048,6476912,71,72⟩ State.av034 99752835 := FitPiece.clip (403335/655360) ⟨10485760,256,44040192,44302336,6453360,6476912,71,72⟩ C021.ok n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6440048,6476912,35,36⟩ State.av034 99752835 := FitPiece.cutT 2 (by decide) 71 n0120 n0124
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,6476912,6513776,35,36⟩ State.av034 99752835 := FitPiece.plain (L033.paid State.av034)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3220024,3256888,35,36⟩ State.av034 99752835 := FitPiece.cutY 2 (by decide) 6476912 n0119 n0129
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3220024,3256888,35,36⟩ State.av033 97294241 := FitPiece.fee F034.valid n0118
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6440048,6513776,140,141⟩ State.av037 99774884 := FitPiece.plain (L034.paid State.av037)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6446720,6513776,141,142⟩ State.av037 99774884 := FitPiece.plain (L035.paid State.av037)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6440048,6513776,141,142⟩ State.av037 99774884 := FitPiece.clip (402920/655360) ⟨10485760,512,44302336,44433408,6446720,6513776,141,142⟩ C023.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6440048,6513776,70,71⟩ State.av037 99774884 := FitPiece.cutT 2 (by decide) 141 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6440048,6513776,70,71⟩ State.av036 99412207 := FitPiece.fee F037.valid n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6440048,6513776,70,71⟩ State.av036 99412207 := FitPiece.plain (L036.paid State.av036)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3220024,3256888,70,71⟩ State.av036 99412207 := FitPiece.cutX 2 (by decide) 44433408 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3220024,3256888,70,71⟩ State.av035 99339943 := FitPiece.fee F036.valid n0133
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6453360,6513776,142,143⟩ State.av039 99835185 := FitPiece.plain (L037.paid State.av039)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6459968,6513776,143,144⟩ State.av039 99835185 := FitPiece.plain (L038.paid State.av039)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6453360,6513776,143,144⟩ State.av039 99835185 := FitPiece.clip (403748/655360) ⟨10485760,512,44302336,44433408,6459968,6513776,143,144⟩ C025.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6453360,6513776,71,72⟩ State.av039 99835185 := FitPiece.cutT 2 (by decide) 143 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6453360,6513776,71,72⟩ State.av038 99472508 := FitPiece.fee F039.valid n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6453360,6513776,71,72⟩ State.av038 99472508 := FitPiece.plain (L039.paid State.av038)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3226680,3256888,71,72⟩ State.av038 99472508 := FitPiece.cutX 2 (by decide) 44433408 n0143 n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3226680,3256888,71,72⟩ State.av035 99339943 := FitPiece.fee F038.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3220024,3256888,71,72⟩ State.av035 99339943 := FitPiece.clip (403335/655360) ⟨5242880,256,22151168,22282240,3226680,3256888,71,72⟩ C024.ok n0141
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3220024,3256888,35,36⟩ State.av035 99339943 := FitPiece.cutT 2 (by decide) 71 n0132 n0140
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3220024,3256888,35,36⟩ State.av033 97294241 := FitPiece.fee F035.valid n0131
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1610012,1628444,35,36⟩ State.av033 97294241 := FitPiece.cutX 2 (by decide) 22151168 n0117 n0130
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1610012,1628444,35,36⟩ State.av025 96812382 := FitPiece.fee F033.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1603280,1628444,35,36⟩ State.av025 96812382 := FitPiece.clip (402503/655360) ⟨2621440,128,11010048,11141120,1610012,1628444,35,36⟩ C019.ok n0115
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1603280,1628444,17,18⟩ State.av025 96812382 := FitPiece.cutT 2 (by decide) 35 n0079 n0114
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1628444,1703936,17,18⟩ State.av025 96812382 := FitPiece.plain (L040.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,400820,425984,17,18⟩ State.av025 96812382 := FitPiece.cutY 4 (by decide) 1628444 n0078 n0149
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,400820,425984,17,18⟩ State.av003 94873911 := FitPiece.fee F025.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,397370,425984,17,18⟩ State.av003 94873911 := FitPiece.clip (400820/655360) ⟨655360,64,2752512,2785280,400820,425984,17,18⟩ C011.ok n0076
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,397370,425984,8,9⟩ State.av003 94873911 := FitPiece.cutT 2 (by decide) 17 n0009 n0075
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,397370,425984,8,9⟩ State.av002 88193887 := FitPiece.fee F003.valid n0008
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3233272,3276922,144,145⟩ State.av043 99821306 := FitPiece.plain (L041.paid State.av043)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3236544,3276922,145,146⟩ State.av043 99821306 := FitPiece.plain (L042.paid State.av043)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3233272,3276922,145,146⟩ State.av043 99821306 := FitPiece.clip (404568/655360) ⟨5242880,512,22020096,22151168,3236544,3276922,145,146⟩ C027.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3233272,3276922,72,73⟩ State.av043 99821306 := FitPiece.cutT 2 (by decide) 145 n0161 n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3239808,3276922,146,147⟩ State.av043 99821306 := FitPiece.plain (L043.paid State.av043)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3243056,3276922,147,148⟩ State.av043 99821306 := FitPiece.plain (L044.paid State.av043)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3239808,3276922,147,148⟩ State.av043 99821306 := FitPiece.clip (405382/655360) ⟨5242880,512,22020096,22151168,3243056,3276922,147,148⟩ C029.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3239808,3276922,73,74⟩ State.av043 99821306 := FitPiece.cutT 2 (by decide) 147 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3233272,3276922,73,74⟩ State.av043 99821306 := FitPiece.clip (404976/655360) ⟨5242880,256,22020096,22151168,3239808,3276922,73,74⟩ C028.ok n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3233272,3276922,36,37⟩ State.av043 99821306 := FitPiece.cutT 2 (by decide) 73 n0160 n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3233272,3276922,36,37⟩ State.av042 97434976 := FitPiece.fee F043.valid n0159
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6466544,6553844,144,145⟩ State.av045 99843355 := FitPiece.plain (L045.paid State.av045)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6473088,6553844,145,146⟩ State.av045 99843355 := FitPiece.plain (L046.paid State.av045)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6466544,6553844,145,146⟩ State.av045 99843355 := FitPiece.clip (404568/655360) ⟨10485760,512,44302336,44433408,6473088,6553844,145,146⟩ C030.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6466544,6553844,72,73⟩ State.av045 99843355 := FitPiece.cutT 2 (by decide) 145 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6466544,6553844,72,73⟩ State.av044 99480678 := FitPiece.fee F045.valid n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6466544,6553844,72,73⟩ State.av044 99480678 := FitPiece.plain (L047.paid State.av044)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3233272,3276922,72,73⟩ State.av044 99480678 := FitPiece.cutX 2 (by decide) 44433408 n0172 n0177
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6479616,6553844,146,147⟩ State.av047 99848906 := FitPiece.plain (L048.paid State.av047)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6486112,6553844,147,148⟩ State.av047 99848906 := FitPiece.plain (L049.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6479616,6553844,147,148⟩ State.av047 99848906 := FitPiece.clip (405382/655360) ⟨10485760,512,44302336,44433408,6486112,6553844,147,148⟩ C032.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6479616,6553844,73,74⟩ State.av047 99848906 := FitPiece.cutT 2 (by decide) 147 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6479616,6553844,73,74⟩ State.av046 99486229 := FitPiece.fee F047.valid n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6479616,6553844,73,74⟩ State.av046 99486229 := FitPiece.plain (L050.paid State.av046)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3239808,3276922,73,74⟩ State.av046 99486229 := FitPiece.cutX 2 (by decide) 44433408 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3239808,3276922,73,74⟩ State.av044 99480678 := FitPiece.fee F046.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3233272,3276922,73,74⟩ State.av044 99480678 := FitPiece.clip (404976/655360) ⟨5242880,256,22151168,22282240,3239808,3276922,73,74⟩ C031.ok n0179
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3233272,3276922,36,37⟩ State.av044 99480678 := FitPiece.cutT 2 (by decide) 73 n0171 n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3233272,3276922,36,37⟩ State.av042 97434976 := FitPiece.fee F044.valid n0170
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1616636,1638461,36,37⟩ State.av042 97434976 := FitPiece.cutX 2 (by decide) 22151168 n0158 n0169
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1616636,1638461,36,37⟩ State.av041 97080316 := FitPiece.fee F042.valid n0157
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44171264,6492576,6553844,74,75⟩ State.av049 99834937 := FitPiece.plain (L051.paid State.av049)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,44171264,44302336,6492576,6553844,74,75⟩ State.av050 100937619 := FitPiece.plain (L052.paid State.av050)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,44171264,44302336,6492576,6553844,74,75⟩ State.av049 99834937 := FitPiece.fee F050.valid n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3246288,3276922,74,75⟩ State.av049 99834937 := FitPiece.cutX 2 (by decide) 44171264 n0193 n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3252720,3276922,150,151⟩ State.av051 99897649 := FitPiece.plain (L053.paid State.av051)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3255912,3276922,151,152⟩ State.av051 99897649 := FitPiece.plain (L054.paid State.av051)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3252720,3276922,151,152⟩ State.av051 99897649 := FitPiece.clip (406989/655360) ⟨5242880,512,22020096,22151168,3255912,3276922,151,152⟩ C035.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3252720,3276922,75,76⟩ State.av051 99897649 := FitPiece.cutT 2 (by decide) 151 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3252720,3276922,75,76⟩ State.av049 99834937 := FitPiece.fee F051.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3246288,3276922,75,76⟩ State.av049 99834937 := FitPiece.clip (406590/655360) ⟨5242880,256,22020096,22151168,3252720,3276922,75,76⟩ C034.ok n0197
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3246288,3276922,37,38⟩ State.av049 99834937 := FitPiece.cutT 2 (by decide) 75 n0192 n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3246288,3276922,37,38⟩ State.av048 97440527 := FitPiece.fee F049.valid n0191
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6492576,6553844,148,149⟩ State.av053 100002737 := FitPiece.plain (L055.paid State.av053)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6499024,6553844,149,150⟩ State.av053 100002737 := FitPiece.plain (L056.paid State.av053)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6492576,6553844,149,150⟩ State.av053 100002737 := FitPiece.clip (406189/655360) ⟨10485760,512,44302336,44433408,6499024,6553844,149,150⟩ C036.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6492576,6553844,74,75⟩ State.av053 100002737 := FitPiece.cutT 2 (by decide) 149 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6492576,6553844,74,75⟩ State.av052 99412194 := FitPiece.fee F053.valid n0206
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6492576,6553844,74,75⟩ State.av054 99700375 := FitPiece.plain (L057.paid State.av054)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6492576,6553844,74,75⟩ State.av052 99412194 := FitPiece.fee F054.valid n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3246288,3276922,74,75⟩ State.av052 99412194 := FitPiece.cutX 2 (by decide) 44433408 n0205 n0210
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6505440,6553844,150,151⟩ State.av056 100002737 := FitPiece.plain (L058.paid State.av056)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6505440,6553844,150,151⟩ State.av055 99774871 := FitPiece.fee F056.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩ State.av057 100002737 := FitPiece.plain (L059.paid State.av057)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩ State.av055 99774871 := FitPiece.fee F057.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6505440,6553844,151,152⟩ State.av055 99774871 := FitPiece.clip (406989/655360) ⟨10485760,512,44302336,44433408,6511824,6553844,151,152⟩ C038.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6505440,6553844,75,76⟩ State.av055 99774871 := FitPiece.cutT 2 (by decide) 151 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6505440,6553844,75,76⟩ State.av052 99412194 := FitPiece.fee F055.valid n0215
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6505440,6553844,75,76⟩ State.av058 99700375 := FitPiece.plain (L060.paid State.av058)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6505440,6553844,75,76⟩ State.av052 99412194 := FitPiece.fee F058.valid n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3252720,3276922,75,76⟩ State.av052 99412194 := FitPiece.cutX 2 (by decide) 44433408 n0214 n0221
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3246288,3276922,75,76⟩ State.av052 99412194 := FitPiece.clip (406590/655360) ⟨5242880,256,22151168,22282240,3252720,3276922,75,76⟩ C037.ok n0213
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3246288,3276922,37,38⟩ State.av052 99412194 := FitPiece.cutT 2 (by decide) 75 n0204 n0212
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3246288,3276922,37,38⟩ State.av048 97440527 := FitPiece.fee F052.valid n0203
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1623144,1638461,37,38⟩ State.av048 97440527 := FitPiece.cutX 2 (by decide) 22151168 n0190 n0202
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1623144,1638461,37,38⟩ State.av041 97080316 := FitPiece.fee F048.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1616636,1638461,37,38⟩ State.av041 97080316 := FitPiece.clip (405786/655360) ⟨2621440,128,11010048,11141120,1623144,1638461,37,38⟩ C033.ok n0188
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1616636,1638461,18,19⟩ State.av041 97080316 := FitPiece.cutT 2 (by decide) 37 n0156 n0187
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1638461,1703936,18,19⟩ State.av041 97080316 := FitPiece.plain (L061.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,404159,425984,18,19⟩ State.av041 97080316 := FitPiece.cutY 4 (by decide) 1638461 n0155 n0223
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,404159,425984,18,19⟩ State.av040 96352093 := FitPiece.fee F041.valid n0154
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44171264,6518176,6592568,38,39⟩ State.av062 100741871 := FitPiece.plain (L062.paid State.av062)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44171264,6518176,6592568,38,39⟩ State.av061 100029886 := FitPiece.fee F062.valid n0233
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,44171264,44302336,6518176,6592568,76,77⟩ State.av063 100759493 := FitPiece.plain (L063.paid State.av063)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,44171264,44302336,6530816,6592568,77,78⟩ State.av063 100759493 := FitPiece.plain (L064.paid State.av063)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,44171264,44302336,6518176,6592568,77,78⟩ State.av063 100759493 := FitPiece.clip (408176/655360) ⟨10485760,256,44171264,44302336,6530816,6592568,77,78⟩ C040.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,44171264,44302336,6518176,6592568,38,39⟩ State.av063 100759493 := FitPiece.cutT 2 (by decide) 77 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,44171264,44302336,6518176,6592568,38,39⟩ State.av061 100029886 := FitPiece.fee F063.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3259088,3296284,38,39⟩ State.av061 100029886 := FitPiece.cutX 2 (by decide) 44171264 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3259088,3296284,38,39⟩ State.av060 97643556 := FitPiece.fee F061.valid n0231
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6518176,6592568,152,153⟩ State.av066 100068602 := FitPiece.plain (L065.paid State.av066)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6518176,6592568,152,153⟩ State.av065 99840736 := FitPiece.fee F066.valid n0245
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩ State.av067 100030299 := FitPiece.plain (L066.paid State.av067)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩ State.av065 99840736 := FitPiece.fee F067.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6518176,6592568,153,154⟩ State.av065 99840736 := FitPiece.clip (407782/655360) ⟨10485760,512,44302336,44433408,6524512,6592568,153,154⟩ C041.ok n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6518176,6592568,76,77⟩ State.av065 99840736 := FitPiece.cutT 2 (by decide) 153 n0244 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6518176,6592568,76,77⟩ State.av064 99478059 := FitPiece.fee F065.valid n0243
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6518176,6592568,76,77⟩ State.av068 99766240 := FitPiece.plain (L067.paid State.av068)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6518176,6592568,76,77⟩ State.av064 99478059 := FitPiece.fee F068.valid n0250
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3259088,3296284,76,77⟩ State.av064 99478059 := FitPiece.cutX 2 (by decide) 44433408 n0242 n0249
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6530816,6592568,154,155⟩ State.av070 100030299 := FitPiece.plain (L068.paid State.av070)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6530816,6592568,154,155⟩ State.av069 99840736 := FitPiece.fee F070.valid n0256
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩ State.av071 100030299 := FitPiece.plain (L069.paid State.av071)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩ State.av069 99840736 := FitPiece.fee F071.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6530816,6592568,155,156⟩ State.av069 99840736 := FitPiece.clip (408568/655360) ⟨10485760,512,44302336,44433408,6537088,6592568,155,156⟩ C043.ok n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6530816,6592568,77,78⟩ State.av069 99840736 := FitPiece.cutT 2 (by decide) 155 n0255 n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6530816,6592568,77,78⟩ State.av064 99478059 := FitPiece.fee F069.valid n0254
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6530816,6592568,77,78⟩ State.av072 99819486 := FitPiece.plain (L070.paid State.av072)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6530816,6592568,77,78⟩ State.av064 99478059 := FitPiece.fee F072.valid n0261
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3265408,3296284,77,78⟩ State.av064 99478059 := FitPiece.cutX 2 (by decide) 44433408 n0253 n0260
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3259088,3296284,77,78⟩ State.av064 99478059 := FitPiece.clip (408176/655360) ⟨5242880,256,22151168,22282240,3265408,3296284,77,78⟩ C042.ok n0252
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3259088,3296284,38,39⟩ State.av064 99478059 := FitPiece.cutT 2 (by decide) 77 n0241 n0251
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3259088,3296284,38,39⟩ State.av060 97643556 := FitPiece.fee F064.valid n0240
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1629544,1648142,38,39⟩ State.av060 97643556 := FitPiece.cutX 2 (by decide) 22151168 n0230 n0239
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1629544,1648142,38,39⟩ State.av059 97604408 := FitPiece.fee F060.valid n0229
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3271664,3296284,156,157⟩ State.av074 100004119 := FitPiece.plain (L071.paid State.av074)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3274776,3296284,157,158⟩ State.av074 100004119 := FitPiece.plain (L072.paid State.av074)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,3271664,3296284,157,158⟩ State.av074 100004119 := FitPiece.clip (409347/655360) ⟨5242880,512,22020096,22151168,3274776,3296284,157,158⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3271664,3296284,78,79⟩ State.av074 100004119 := FitPiece.cutT 2 (by decide) 157 n0268 n0269
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩ State.av075 100568150 := FitPiece.plain (L073.paid State.av075)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩ State.av074 100004119 := FitPiece.fee F075.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3271664,3296284,79,80⟩ State.av074 100004119 := FitPiece.clip (409734/655360) ⟨5242880,256,22020096,22151168,3277872,3296284,79,80⟩ C046.ok n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3271664,3296284,39,40⟩ State.av074 100004119 := FitPiece.cutT 2 (by decide) 79 n0267 n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3271664,3296284,39,40⟩ State.av073 98006233 := FitPiece.fee F074.valid n0266
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6543328,6592568,156,157⟩ State.av077 100057463 := FitPiece.plain (L074.paid State.av077)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6543328,6592568,156,157⟩ State.av076 99867900 := FitPiece.fee F077.valid n0279
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44433408,6549552,6592568,314,315⟩ State.av076 99867900 := FitPiece.plain (L075.paid State.av076)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44433408,6552640,6592568,315,316⟩ State.av076 99867900 := FitPiece.plain (L076.paid State.av076)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44433408,6549552,6592568,315,316⟩ State.av076 99867900 := FitPiece.clip (409540/655360) ⟨10485760,1024,44302336,44433408,6552640,6592568,315,316⟩ C048.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6549552,6592568,157,158⟩ State.av076 99867900 := FitPiece.cutT 2 (by decide) 315 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6543328,6592568,157,158⟩ State.av076 99867900 := FitPiece.clip (409347/655360) ⟨10485760,512,44302336,44433408,6549552,6592568,157,158⟩ C047.ok n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6543328,6592568,78,79⟩ State.av076 99867900 := FitPiece.cutT 2 (by decide) 157 n0278 n0280
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6543328,6592568,78,79⟩ State.av076 99867900 := FitPiece.plain (L077.paid State.av076)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3271664,3296284,78,79⟩ State.av076 99867900 := FitPiece.cutX 2 (by decide) 44433408 n0277 n0285
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6555744,6592568,158,159⟩ State.av079 100093518 := FitPiece.plain (L078.paid State.av079)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩ State.av080 101699742 := FitPiece.plain (L079.paid State.av080)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩ State.av079 100093518 := FitPiece.fee F080.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6555744,6592568,159,160⟩ State.av079 100093518 := FitPiece.clip (410119/655360) ⟨10485760,512,44302336,44433408,6561904,6592568,159,160⟩ C050.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6555744,6592568,79,80⟩ State.av079 100093518 := FitPiece.cutT 2 (by decide) 159 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6555744,6592568,79,80⟩ State.av078 99891419 := FitPiece.fee F079.valid n0290
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6555744,6592568,79,80⟩ State.av081 100286052 := FitPiece.plain (L080.paid State.av081)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6555744,6592568,79,80⟩ State.av078 99891419 := FitPiece.fee F081.valid n0296
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3277872,3296284,79,80⟩ State.av078 99891419 := FitPiece.cutX 2 (by decide) 44433408 n0289 n0295
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3277872,3296284,79,80⟩ State.av076 99867900 := FitPiece.fee F078.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3271664,3296284,79,80⟩ State.av076 99867900 := FitPiece.clip (409734/655360) ⟨5242880,256,22151168,22282240,3277872,3296284,79,80⟩ C049.ok n0287
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3271664,3296284,39,40⟩ State.av076 99867900 := FitPiece.cutT 2 (by decide) 79 n0276 n0286
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3271664,3296284,39,40⟩ State.av073 98006233 := FitPiece.fee F076.valid n0275
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1635832,1648142,39,40⟩ State.av073 98006233 := FitPiece.cutX 2 (by decide) 22151168 n0265 n0274
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1635832,1648142,39,40⟩ State.av059 97604408 := FitPiece.fee F073.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1629544,1648142,39,40⟩ State.av059 97604408 := FitPiece.clip (408958/655360) ⟨2621440,128,11010048,11141120,1635832,1648142,39,40⟩ C044.ok n0263
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1629544,1648142,19,20⟩ State.av059 97604408 := FitPiece.cutT 2 (by decide) 39 n0228 n0262
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1648142,1703936,19,20⟩ State.av059 97604408 := FitPiece.plain (L081.paid State.av059)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,407386,425984,19,20⟩ State.av059 97604408 := FitPiece.cutY 4 (by decide) 1648142 n0227 n0297
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,407386,425984,19,20⟩ State.av040 96352093 := FitPiece.fee F059.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,404159,425984,19,20⟩ State.av040 96352093 := FitPiece.clip (407386/655360) ⟨655360,64,2752512,2785280,407386,425984,19,20⟩ C039.ok n0225
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,404159,425984,9,10⟩ State.av040 96352093 := FitPiece.cutT 2 (by decide) 19 n0153 n0224
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,404159,425984,9,10⟩ State.av002 88193887 := FitPiece.fee F040.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,397370,425984,9,10⟩ State.av002 88193887 := FitPiece.clip (404159/655360) ⟨655360,32,2752512,2785280,404159,425984,9,10⟩ C026.ok n0151
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,397370,425984,4,5⟩ State.av002 88193887 := FitPiece.cutT 2 (by decide) 9 n0007 n0150
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,397370,425984,4,5⟩ State.av001 71590801 := FitPiece.fee F002.valid n0006
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3284016,3314980,80,81⟩ State.av088 100567221 := FitPiece.plain (L082.paid State.av088)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3284016,3314980,80,81⟩ State.av087 100339355 := FitPiece.fee F088.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3290112,3314980,81,82⟩ State.av087 100339355 := FitPiece.plain (L083.paid State.av087)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3284016,3314980,81,82⟩ State.av087 100339355 := FitPiece.clip (411264/655360) ⟨5242880,256,22020096,22151168,3290112,3314980,81,82⟩ C052.ok n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3284016,3314980,40,41⟩ State.av087 100339355 := FitPiece.cutT 2 (by decide) 81 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3284016,3314980,40,41⟩ State.av086 98005304 := FitPiece.fee F087.valid n0311
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6568032,6629960,160,161⟩ State.av090 101210120 := FitPiece.plain (L084.paid State.av090)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6568032,6629960,160,161⟩ State.av089 99603896 := FitPiece.fee F090.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩ State.av091 101210120 := FitPiece.plain (L085.paid State.av091)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩ State.av089 99603896 := FitPiece.fee F091.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6568032,6629960,161,162⟩ State.av089 99603896 := FitPiece.clip (410884/655360) ⟨10485760,512,44302336,44433408,6574144,6629960,161,162⟩ C053.ok n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6568032,6629960,80,81⟩ State.av089 99603896 := FitPiece.cutT 2 (by decide) 161 n0320 n0322
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6568032,6629960,80,81⟩ State.av092 99998529 := FitPiece.plain (L086.paid State.av092)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6568032,6629960,80,81⟩ State.av089 99603896 := FitPiece.fee F092.valid n0326
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3284016,3314980,80,81⟩ State.av089 99603896 := FitPiece.cutX 2 (by decide) 44433408 n0319 n0325
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6580224,6629960,162,163⟩ State.av093 101210120 := FitPiece.plain (L087.paid State.av093)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6580224,6629960,162,163⟩ State.av089 99603896 := FitPiece.fee F093.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩ State.av094 101210120 := FitPiece.plain (L088.paid State.av094)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩ State.av089 99603896 := FitPiece.fee F094.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44433408,6580224,6629960,163,164⟩ State.av089 99603896 := FitPiece.clip (411642/655360) ⟨10485760,512,44302336,44433408,6586272,6629960,163,164⟩ C055.ok n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44433408,6580224,6629960,81,82⟩ State.av089 99603896 := FitPiece.cutT 2 (by decide) 163 n0330 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6580224,6629960,81,82⟩ State.av095 99998529 := FitPiece.plain (L089.paid State.av095)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,256,44433408,44564480,6580224,6629960,81,82⟩ State.av089 99603896 := FitPiece.fee F095.valid n0336
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3290112,3314980,81,82⟩ State.av089 99603896 := FitPiece.cutX 2 (by decide) 44433408 n0329 n0335
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3284016,3314980,81,82⟩ State.av089 99603896 := FitPiece.clip (411264/655360) ⟨5242880,256,22151168,22282240,3290112,3314980,81,82⟩ C054.ok n0328
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3284016,3314980,40,41⟩ State.av089 99603896 := FitPiece.cutT 2 (by decide) 81 n0318 n0327
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3284016,3314980,40,41⟩ State.av086 98005304 := FitPiece.fee F089.valid n0317
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1642008,1657490,40,41⟩ State.av086 98005304 := FitPiece.cutX 2 (by decide) 22151168 n0310 n0316
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1642008,1657490,40,41⟩ State.av085 97966156 := FitPiece.fee F086.valid n0309
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3296152,3314980,82,83⟩ State.av097 100339355 := FitPiece.plain (L090.paid State.av097)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3302136,3314980,83,84⟩ State.av097 100339355 := FitPiece.plain (L091.paid State.av097)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3296152,3314980,83,84⟩ State.av097 100339355 := FitPiece.clip (412767/655360) ⟨5242880,256,22020096,22151168,3302136,3314980,83,84⟩ C057.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3296152,3314980,41,42⟩ State.av097 100339355 := FitPiece.cutT 2 (by decide) 83 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3296152,3314980,41,42⟩ State.av096 98068016 := FitPiece.fee F097.valid n0341
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,256,88604672,88735744,13184608,13259920,82,83⟩ State.av099 101559426 := FitPiece.plain (L092.paid State.av099)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,256,88604672,88735744,13184608,13259920,82,83⟩ State.av098 99953202 := FitPiece.fee F099.valid n0349
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,256,88735744,89128960,13184608,13259920,82,83⟩ State.av100 100689262 := FitPiece.plain (L093.paid State.av100)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,256,88735744,89128960,13184608,13259920,82,83⟩ State.av098 99953202 := FitPiece.fee F100.valid n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3296152,3314980,82,83⟩ State.av098 99953202 := FitPiece.cutX 4 (by decide) 88735744 n0348 n0350
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3302136,3314980,332,333⟩ State.av101 100092589 := FitPiece.plain (L094.paid State.av101)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3303624,3314980,333,334⟩ State.av101 100092589 := FitPiece.plain (L095.paid State.av101)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3302136,3314980,333,334⟩ State.av101 100092589 := FitPiece.clip (412953/655360) ⟨5242880,1024,22151168,22282240,3303624,3314980,333,334⟩ C059.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3302136,3314980,166,167⟩ State.av101 100092589 := FitPiece.cutT 2 (by decide) 333 n0356 n0357
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3305104,3314980,334,335⟩ State.av101 100092589 := FitPiece.plain (L096.paid State.av101)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3306584,3314980,335,336⟩ State.av101 100092589 := FitPiece.plain (L097.paid State.av101)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3305104,3314980,335,336⟩ State.av101 100092589 := FitPiece.clip (413323/655360) ⟨5242880,1024,22151168,22282240,3306584,3314980,335,336⟩ C061.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3305104,3314980,167,168⟩ State.av101 100092589 := FitPiece.cutT 2 (by decide) 335 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3302136,3314980,167,168⟩ State.av101 100092589 := FitPiece.clip (413138/655360) ⟨5242880,512,22151168,22282240,3305104,3314980,167,168⟩ C060.ok n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3302136,3314980,83,84⟩ State.av101 100092589 := FitPiece.cutT 2 (by decide) 167 n0355 n0359
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3302136,3314980,83,84⟩ State.av098 99953202 := FitPiece.fee F101.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3296152,3314980,83,84⟩ State.av098 99953202 := FitPiece.clip (412767/655360) ⟨5242880,256,22151168,22282240,3302136,3314980,83,84⟩ C058.ok n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3296152,3314980,41,42⟩ State.av098 99953202 := FitPiece.cutT 2 (by decide) 83 n0347 n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3296152,3314980,41,42⟩ State.av096 98068016 := FitPiece.fee F098.valid n0346
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1648076,1657490,41,42⟩ State.av096 98068016 := FitPiece.cutX 2 (by decide) 22151168 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1648076,1657490,41,42⟩ State.av085 97966156 := FitPiece.fee F096.valid n0339
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1642008,1657490,41,42⟩ State.av085 97966156 := FitPiece.clip (412019/655360) ⟨2621440,128,11010048,11141120,1648076,1657490,41,42⟩ C056.ok n0338
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1642008,1657490,20,21⟩ State.av085 97966156 := FitPiece.cutT 2 (by decide) 41 n0308 n0337
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1657490,1672972,40,41⟩ State.av102 98105543 := FitPiece.plain (L098.paid State.av102)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1657490,1672972,41,42⟩ State.av103 98835150 := FitPiece.plain (L099.paid State.av103)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1657490,1672972,41,42⟩ State.av102 98105543 := FitPiece.fee F103.valid n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1657490,1672972,20,21⟩ State.av102 98105543 := FitPiece.cutT 2 (by decide) 41 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1657490,1672972,20,21⟩ State.av085 97966156 := FitPiece.fee F102.valid n0365
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,821004,836486,20,21⟩ State.av085 97966156 := FitPiece.cutY 2 (by decide) 1657490 n0307 n0364
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,821004,836486,20,21⟩ State.av084 97603479 := FitPiece.fee F085.valid n0306
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,836486,851968,20,21⟩ State.av084 97603479 := FitPiece.plain (L100.paid State.av084)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,410502,425984,20,21⟩ State.av084 97603479 := FitPiece.cutY 2 (by decide) 836486 n0305 n0369
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,410502,425984,20,21⟩ State.av083 95589494 := FitPiece.fee F084.valid n0304
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1654032,1678984,84,85⟩ State.av107 100543234 := FitPiece.plain (L101.paid State.av107)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1654032,1678984,84,85⟩ State.av106 98937010 := FitPiece.fee F107.valid n0379
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1654032,1678984,336,337⟩ State.av108 100092589 := FitPiece.plain (L102.paid State.av108)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1654768,1678984,337,338⟩ State.av108 100092589 := FitPiece.plain (L103.paid State.av108)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1654032,1678984,337,338⟩ State.av108 100092589 := FitPiece.clip (413692/655360) ⟨2621440,1024,11075584,11141120,1654768,1678984,337,338⟩ C063.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1654032,1678984,168,169⟩ State.av108 100092589 := FitPiece.cutT 2 (by decide) 337 n0383 n0384
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,3311008,3357968,169,170⟩ State.av109 101698813 := FitPiece.plain (L104.paid State.av109)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,3311008,3357968,169,170⟩ State.av108 100092589 := FitPiece.fee F109.valid n0389
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,3311008,3357968,169,170⟩ State.av108 100092589 := FitPiece.plain (L105.paid State.av108)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1655504,1678984,169,170⟩ State.av108 100092589 := FitPiece.cutX 2 (by decide) 22216704 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1654032,1678984,169,170⟩ State.av108 100092589 := FitPiece.clip (413876/655360) ⟨2621440,512,11075584,11141120,1655504,1678984,169,170⟩ C064.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1654032,1678984,84,85⟩ State.av108 100092589 := FitPiece.cutT 2 (by decide) 169 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1654032,1678984,84,85⟩ State.av106 98937010 := FitPiece.fee F108.valid n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,827016,839492,84,85⟩ State.av106 98937010 := FitPiece.cutX 2 (by decide) 11075584 n0378 n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,827016,839492,84,85⟩ State.av105 98207403 := FitPiece.fee F106.valid n0377
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1656968,1678984,85,86⟩ State.av111 100543234 := FitPiece.plain (L106.paid State.av111)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1656968,1678984,85,86⟩ State.av110 98937010 := FitPiece.fee F111.valid n0395
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,3313936,3357968,170,171⟩ State.av113 101412219 := FitPiece.plain (L107.paid State.av113)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,3313936,3357968,170,171⟩ State.av112 99805995 := FitPiece.fee F113.valid n0400
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,3313936,3357968,170,171⟩ State.av112 99805995 := FitPiece.plain (L108.paid State.av112)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1656968,1678984,170,171⟩ State.av112 99805995 := FitPiece.cutX 2 (by decide) 22216704 n0399 n0401
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,3316856,3357968,171,172⟩ State.av114 101412219 := FitPiece.plain (L109.paid State.av114)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,3316856,3357968,171,172⟩ State.av112 99805995 := FitPiece.fee F114.valid n0405
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,3316856,3357968,171,172⟩ State.av112 99805995 := FitPiece.plain (L110.paid State.av112)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1658428,1678984,171,172⟩ State.av112 99805995 := FitPiece.cutX 2 (by decide) 22216704 n0404 n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1656968,1678984,171,172⟩ State.av112 99805995 := FitPiece.clip (414607/655360) ⟨2621440,512,11075584,11141120,1658428,1678984,171,172⟩ C066.ok n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1656968,1678984,85,86⟩ State.av112 99805995 := FitPiece.cutT 2 (by decide) 171 n0398 n0402
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1656968,1678984,85,86⟩ State.av110 98937010 := FitPiece.fee F112.valid n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,828484,839492,85,86⟩ State.av110 98937010 := FitPiece.cutX 2 (by decide) 11075584 n0394 n0396
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,828484,839492,85,86⟩ State.av105 98207403 := FitPiece.fee F110.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,827016,839492,85,86⟩ State.av105 98207403 := FitPiece.clip (414242/655360) ⟨1310720,256,5505024,5570560,828484,839492,85,86⟩ C065.ok n0392
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,827016,839492,42,43⟩ State.av105 98207403 := FitPiece.cutT 2 (by decide) 85 n0376 n0391
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,827016,839492,42,43⟩ State.av104 98028868 := FitPiece.fee F105.valid n0375
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3319760,3338864,86,87⟩ State.av116 100543234 := FitPiece.plain (L111.paid State.av116)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3325520,3338864,87,88⟩ State.av116 100543234 := FitPiece.plain (L112.paid State.av116)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,3319760,3338864,87,88⟩ State.av116 100543234 := FitPiece.clip (415690/655360) ⟨5242880,256,22020096,22151168,3325520,3338864,87,88⟩ C068.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3319760,3338864,43,44⟩ State.av116 100543234 := FitPiece.cutT 2 (by decide) 87 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3319760,3338864,43,44⟩ State.av115 98937010 := FitPiece.fee F116.valid n0412
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3319760,3338864,344,345⟩ State.av117 100487222 := FitPiece.plain (L113.paid State.av117)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3321208,3338864,345,346⟩ State.av117 100487222 := FitPiece.plain (L114.paid State.av117)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3319760,3338864,345,346⟩ State.av117 100487222 := FitPiece.clip (415151/655360) ⟨5242880,1024,22151168,22282240,3321208,3338864,345,346⟩ C069.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3319760,3338864,172,173⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 345 n0420 n0421
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3322648,3338864,346,347⟩ State.av117 100487222 := FitPiece.plain (L115.paid State.av117)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3324088,3338864,347,348⟩ State.av117 100487222 := FitPiece.plain (L116.paid State.av117)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3322648,3338864,347,348⟩ State.av117 100487222 := FitPiece.clip (415511/655360) ⟨5242880,1024,22151168,22282240,3324088,3338864,347,348⟩ C071.ok n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3322648,3338864,173,174⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 347 n0425 n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3319760,3338864,173,174⟩ State.av117 100487222 := FitPiece.clip (415331/655360) ⟨5242880,512,22151168,22282240,3322648,3338864,173,174⟩ C070.ok n0424
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3319760,3338864,86,87⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 173 n0419 n0423
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3325520,3338864,348,349⟩ State.av117 100487222 := FitPiece.plain (L117.paid State.av117)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3326952,3338864,349,350⟩ State.av117 100487222 := FitPiece.plain (L118.paid State.av117)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3325520,3338864,349,350⟩ State.av117 100487222 := FitPiece.clip (415869/655360) ⟨5242880,1024,22151168,22282240,3326952,3338864,349,350⟩ C073.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3325520,3338864,174,175⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 349 n0431 n0432
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3328384,3338864,350,351⟩ State.av117 100487222 := FitPiece.plain (L119.paid State.av117)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3329808,3338864,351,352⟩ State.av117 100487222 := FitPiece.plain (L120.paid State.av117)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,3328384,3338864,351,352⟩ State.av117 100487222 := FitPiece.clip (416226/655360) ⟨5242880,1024,22151168,22282240,3329808,3338864,351,352⟩ C075.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3328384,3338864,175,176⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 351 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,3325520,3338864,175,176⟩ State.av117 100487222 := FitPiece.clip (416048/655360) ⟨5242880,512,22151168,22282240,3328384,3338864,175,176⟩ C074.ok n0435
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3325520,3338864,87,88⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 175 n0430 n0434
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3319760,3338864,87,88⟩ State.av117 100487222 := FitPiece.clip (415690/655360) ⟨5242880,256,22151168,22282240,3325520,3338864,87,88⟩ C072.ok n0429
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3319760,3338864,43,44⟩ State.av117 100487222 := FitPiece.cutT 2 (by decide) 87 n0418 n0428
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3319760,3338864,43,44⟩ State.av115 98937010 := FitPiece.fee F117.valid n0417
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1659880,1669432,43,44⟩ State.av115 98937010 := FitPiece.cutX 2 (by decide) 22151168 n0411 n0416
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1669432,1678984,43,44⟩ State.av115 98937010 := FitPiece.plain (L121.paid State.av115)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,829940,839492,43,44⟩ State.av115 98937010 := FitPiece.cutY 2 (by decide) 1669432 n0410 n0439
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,829940,839492,43,44⟩ State.av104 98028868 := FitPiece.fee F115.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,827016,839492,43,44⟩ State.av104 98028868 := FitPiece.clip (414970/655360) ⟨1310720,128,5505024,5570560,829940,839492,43,44⟩ C067.ok n0408
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,827016,839492,21,22⟩ State.av104 98028868 := FitPiece.cutT 2 (by decide) 43 n0374 n0407
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,839492,851968,21,22⟩ State.av104 98028868 := FitPiece.plain (L122.paid State.av104)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,413508,425984,21,22⟩ State.av104 98028868 := FitPiece.cutY 2 (by decide) 839492 n0373 n0440
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,413508,425984,21,22⟩ State.av083 95589494 := FitPiece.fee F104.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,410502,425984,21,22⟩ State.av083 95589494 := FitPiece.clip (413508/655360) ⟨655360,64,2752512,2785280,413508,425984,21,22⟩ C062.ok n0371
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,410502,425984,10,11⟩ State.av083 95589494 := FitPiece.cutT 2 (by decide) 21 n0303 n0370
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,410502,425984,10,11⟩ State.av082 91286647 := FitPiece.fee F083.valid n0302
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1665616,1684776,88,89⟩ State.av121 101003575 := FitPiece.plain (L123.paid State.av121)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1668444,1684776,89,90⟩ State.av121 101003575 := FitPiece.plain (L124.paid State.av121)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1665616,1684776,89,90⟩ State.av121 101003575 := FitPiece.clip (417111/655360) ⟨2621440,256,11010048,11075584,1668444,1684776,89,90⟩ C077.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1665616,1684776,44,45⟩ State.av121 101003575 := FitPiece.cutT 2 (by decide) 89 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1665616,1684776,44,45⟩ State.av120 100273968 := FitPiece.fee F121.valid n0450
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1671248,1684776,90,91⟩ State.av122 100463531 := FitPiece.plain (L125.paid State.av122)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1674020,1684776,91,92⟩ State.av122 100463531 := FitPiece.plain (L126.paid State.av122)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1671248,1684776,91,92⟩ State.av122 100463531 := FitPiece.clip (418505/655360) ⟨2621440,256,11010048,11075584,1674020,1684776,91,92⟩ C079.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1671248,1684776,45,46⟩ State.av122 100463531 := FitPiece.cutT 2 (by decide) 91 n0457 n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1671248,1684776,45,46⟩ State.av120 100273968 := FitPiece.fee F122.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1665616,1684776,45,46⟩ State.av120 100273968 := FitPiece.clip (417812/655360) ⟨2621440,128,11010048,11075584,1671248,1684776,45,46⟩ C078.ok n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1665616,1684776,22,23⟩ State.av120 100273968 := FitPiece.cutT 2 (by decide) 45 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1665616,1684776,22,23⟩ State.av119 98230517 := FitPiece.fee F120.valid n0448
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1665616,1684776,352,353⟩ State.av124 100501885 := FitPiece.plain (L127.paid State.av124)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩ State.av125 100555131 := FitPiece.plain (L128.paid State.av125)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩ State.av124 100501885 := FitPiece.fee F125.valid n0469
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1665616,1684776,353,354⟩ State.av124 100501885 := FitPiece.clip (416582/655360) ⟨2621440,1024,11075584,11141120,1666328,1684776,353,354⟩ C080.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1665616,1684776,176,177⟩ State.av124 100501885 := FitPiece.cutT 2 (by decide) 353 n0466 n0467
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1667036,1684776,354,355⟩ State.av126 100555131 := FitPiece.plain (L129.paid State.av126)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1667740,1684776,355,356⟩ State.av126 100555131 := FitPiece.plain (L130.paid State.av126)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1667036,1684776,355,356⟩ State.av126 100555131 := FitPiece.clip (416935/655360) ⟨2621440,1024,11075584,11141120,1667740,1684776,355,356⟩ C082.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1667036,1684776,177,178⟩ State.av126 100555131 := FitPiece.cutT 2 (by decide) 355 n0473 n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1667036,1684776,177,178⟩ State.av124 100501885 := FitPiece.fee F126.valid n0472
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1665616,1684776,177,178⟩ State.av124 100501885 := FitPiece.clip (416759/655360) ⟨2621440,512,11075584,11141120,1667036,1684776,177,178⟩ C081.ok n0471
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1665616,1684776,88,89⟩ State.av124 100501885 := FitPiece.cutT 2 (by decide) 177 n0465 n0470
theorem n0479 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44367872,6673776,6739104,89,90⟩ State.av127 102108109 := FitPiece.plain (L131.paid State.av127)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44367872,6673776,6739104,89,90⟩ State.av124 100501885 := FitPiece.fee F127.valid n0479
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,256,44367872,44564480,6673776,6739104,89,90⟩ State.av128 101239282 := FitPiece.plain (L132.paid State.av128)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,256,44367872,44564480,6673776,6739104,89,90⟩ State.av124 100501885 := FitPiece.fee F128.valid n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1668444,1684776,89,90⟩ State.av124 100501885 := FitPiece.cutX 4 (by decide) 44367872 n0478 n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1665616,1684776,89,90⟩ State.av124 100501885 := FitPiece.clip (417111/655360) ⟨2621440,256,11075584,11141120,1668444,1684776,89,90⟩ C083.ok n0477
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1665616,1684776,44,45⟩ State.av124 100501885 := FitPiece.cutT 2 (by decide) 89 n0464 n0476
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1665616,1684776,44,45⟩ State.av123 100454567 := FitPiece.fee F124.valid n0463
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,3342496,3369552,90,91⟩ State.av129 102060791 := FitPiece.plain (L133.paid State.av129)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,3342496,3369552,90,91⟩ State.av123 100454567 := FitPiece.fee F129.valid n0486
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,3342496,3369552,90,91⟩ State.av130 101204579 := FitPiece.plain (L134.paid State.av130)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,3342496,3369552,90,91⟩ State.av123 100454567 := FitPiece.fee F130.valid n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1671248,1684776,90,91⟩ State.av123 100454567 := FitPiece.cutX 2 (by decide) 22216704 n0485 n0487
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,3348040,3369552,91,92⟩ State.av131 102060791 := FitPiece.plain (L135.paid State.av131)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,3348040,3369552,91,92⟩ State.av123 100454567 := FitPiece.fee F131.valid n0492
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,3348040,3369552,91,92⟩ State.av132 101204579 := FitPiece.plain (L136.paid State.av132)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,3348040,3369552,91,92⟩ State.av123 100454567 := FitPiece.fee F132.valid n0494
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1674020,1684776,91,92⟩ State.av123 100454567 := FitPiece.cutX 2 (by decide) 22216704 n0491 n0493
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1671248,1684776,91,92⟩ State.av123 100454567 := FitPiece.clip (418505/655360) ⟨2621440,256,11075584,11141120,1674020,1684776,91,92⟩ C085.ok n0490
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1671248,1684776,45,46⟩ State.av123 100454567 := FitPiece.cutT 2 (by decide) 91 n0484 n0489
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1665616,1684776,45,46⟩ State.av123 100454567 := FitPiece.clip (417812/655360) ⟨2621440,128,11075584,11141120,1671248,1684776,45,46⟩ C084.ok n0483
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1665616,1684776,22,23⟩ State.av123 100454567 := FitPiece.cutT 2 (by decide) 45 n0462 n0482
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1665616,1684776,22,23⟩ State.av119 98230517 := FitPiece.fee F123.valid n0461
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,832808,842388,22,23⟩ State.av119 98230517 := FitPiece.cutX 2 (by decide) 11075584 n0447 n0460
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,842388,851968,22,23⟩ State.av119 98230517 := FitPiece.plain (L137.paid State.av119)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,416404,425984,22,23⟩ State.av119 98230517 := FitPiece.cutY 2 (by decide) 842388 n0446 n0495
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,416404,425984,22,23⟩ State.av118 97264063 := FitPiece.fee F119.valid n0445
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,838384,851968,92,93⟩ State.av135 100502679 := FitPiece.plain (L138.paid State.av135)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,839744,851968,186,187⟩ State.av135 100502679 := FitPiece.plain (L139.paid State.av135)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,840418,851968,187,188⟩ State.av135 100502679 := FitPiece.plain (L140.paid State.av135)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,839744,851968,187,188⟩ State.av135 100502679 := FitPiece.clip (420209/655360) ⟨1310720,512,5505024,5537792,840418,851968,187,188⟩ C088.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,839744,851968,93,94⟩ State.av135 100502679 := FitPiece.cutT 2 (by decide) 187 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,838384,851968,93,94⟩ State.av135 100502679 := FitPiece.clip (419872/655360) ⟨1310720,256,5505024,5537792,839744,851968,93,94⟩ C087.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,838384,851968,46,47⟩ State.av135 100502679 := FitPiece.cutT 2 (by decide) 93 n0503 n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,838384,851968,46,47⟩ State.av134 100195337 := FitPiece.fee F135.valid n0502
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,841090,851968,94,95⟩ State.av137 100730545 := FitPiece.plain (L141.paid State.av137)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,841090,851968,94,95⟩ State.av136 100502679 := FitPiece.fee F137.valid n0513
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩ State.av138 100730545 := FitPiece.plain (L142.paid State.av138)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩ State.av136 100502679 := FitPiece.fee F138.valid n0516
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,841090,851968,95,96⟩ State.av136 100502679 := FitPiece.clip (421212/655360) ⟨1310720,256,5505024,5537792,842424,851968,95,96⟩ C090.ok n0515
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,841090,851968,47,48⟩ State.av136 100502679 := FitPiece.cutT 2 (by decide) 95 n0512 n0514
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,841090,851968,47,48⟩ State.av134 100195337 := FitPiece.fee F136.valid n0511
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,838384,851968,47,48⟩ State.av134 100195337 := FitPiece.clip (420545/655360) ⟨1310720,128,5505024,5537792,841090,851968,47,48⟩ C089.ok n0510
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,838384,851968,23,24⟩ State.av134 100195337 := FitPiece.cutT 2 (by decide) 47 n0501 n0509
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,838384,851968,23,24⟩ State.av133 97923175 := FitPiece.fee F134.valid n0500
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1676768,1703936,46,47⟩ State.av140 102372777 := FitPiece.plain (L143.paid State.av140)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1676768,1703936,46,47⟩ State.av139 100665491 := FitPiece.fee F140.valid n0521
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1676768,1703936,92,93⟩ State.av141 101415503 := FitPiece.plain (L144.paid State.av141)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1679488,1703936,93,94⟩ State.av141 101415503 := FitPiece.plain (L145.paid State.av141)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1676768,1703936,93,94⟩ State.av141 101415503 := FitPiece.clip (419872/655360) ⟨2621440,256,11108352,11141120,1679488,1703936,93,94⟩ C091.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,128,11108352,11141120,1676768,1703936,46,47⟩ State.av141 101415503 := FitPiece.cutT 2 (by decide) 93 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,128,11108352,11141120,1676768,1703936,46,47⟩ State.av139 100665491 := FitPiece.fee F141.valid n0523
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,838384,851968,46,47⟩ State.av139 100665491 := FitPiece.cutX 2 (by decide) 11108352 n0520 n0522
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1682180,1703936,47,48⟩ State.av143 102372777 := FitPiece.plain (L146.paid State.av143)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1682180,1703936,47,48⟩ State.av142 100766553 := FitPiece.fee F143.valid n0531
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1682180,1703936,94,95⟩ State.av144 101516565 := FitPiece.plain (L147.paid State.av144)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1684848,1703936,95,96⟩ State.av144 101516565 := FitPiece.plain (L148.paid State.av144)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1682180,1703936,95,96⟩ State.av144 101516565 := FitPiece.clip (421212/655360) ⟨2621440,256,11108352,11141120,1684848,1703936,95,96⟩ C093.ok n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,128,11108352,11141120,1682180,1703936,47,48⟩ State.av144 101516565 := FitPiece.cutT 2 (by decide) 95 n0534 n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,128,11108352,11141120,1682180,1703936,47,48⟩ State.av142 100766553 := FitPiece.fee F144.valid n0533
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,841090,851968,47,48⟩ State.av142 100766553 := FitPiece.cutX 2 (by decide) 11108352 n0530 n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,841090,851968,47,48⟩ State.av139 100665491 := FitPiece.fee F142.valid n0529
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,838384,851968,47,48⟩ State.av139 100665491 := FitPiece.clip (420545/655360) ⟨1310720,128,5537792,5570560,841090,851968,47,48⟩ C092.ok n0528
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,838384,851968,23,24⟩ State.av139 100665491 := FitPiece.cutT 2 (by decide) 47 n0519 n0527
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,838384,851968,23,24⟩ State.av133 97923175 := FitPiece.fee F139.valid n0518
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,419192,425984,23,24⟩ State.av133 97923175 := FitPiece.cutX 2 (by decide) 5537792 n0499 n0517
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,419192,425984,23,24⟩ State.av118 97264063 := FitPiece.fee F133.valid n0498
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,416404,425984,23,24⟩ State.av118 97264063 := FitPiece.clip (419192/655360) ⟨655360,64,2752512,2785280,419192,425984,23,24⟩ C086.ok n0497
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,416404,425984,11,12⟩ State.av118 97264063 := FitPiece.cutT 2 (by decide) 23 n0444 n0496
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,416404,425984,11,12⟩ State.av082 91286647 := FitPiece.fee F118.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,410502,425984,11,12⟩ State.av082 91286647 := FitPiece.clip (416404/655360) ⟨655360,32,2752512,2785280,416404,425984,11,12⟩ C076.ok n0442
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,410502,425984,5,6⟩ State.av082 91286647 := FitPiece.cutT 2 (by decide) 11 n0301 n0441
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,410502,425984,5,6⟩ State.av001 71590801 := FitPiece.fee F082.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,397370,425984,5,6⟩ State.av001 71590801 := FitPiece.clip (410502/655360) ⟨655360,16,2752512,2785280,410502,425984,5,6⟩ C051.ok n0299
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,397370,425984,2,3⟩ State.av001 71590801 := FitPiece.cutT 2 (by decide) 5 n0005 n0298
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,397370,425984,2,3⟩ State.av000 51873781 := FitPiece.fee F001.valid n0004
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,843744,851968,96,97⟩ State.av149 100730335 := FitPiece.plain (L149.paid State.av149)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,845050,851968,97,98⟩ State.av149 100730335 := FitPiece.plain (L150.paid State.av149)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,843744,851968,97,98⟩ State.av149 100730335 := FitPiece.clip (422525/655360) ⟨1310720,256,5505024,5537792,845050,851968,97,98⟩ C095.ok n0550
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,843744,851968,48,49⟩ State.av149 100730335 := FitPiece.cutT 2 (by decide) 97 n0548 n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,843744,851968,48,49⟩ State.av148 100195127 := FitPiece.fee F149.valid n0547
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,846344,851968,98,99⟩ State.av150 100730335 := FitPiece.plain (L151.paid State.av150)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩ State.av151 100762532 := FitPiece.plain (L152.paid State.av151)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩ State.av150 100730335 := FitPiece.fee F151.valid n0557
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,846344,851968,99,100⟩ State.av150 100730335 := FitPiece.clip (423812/655360) ⟨1310720,256,5505024,5537792,847624,851968,99,100⟩ C097.ok n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,846344,851968,49,50⟩ State.av150 100730335 := FitPiece.cutT 2 (by decide) 99 n0554 n0555
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,846344,851968,49,50⟩ State.av148 100195127 := FitPiece.fee F150.valid n0553
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,843744,851968,49,50⟩ State.av148 100195127 := FitPiece.clip (423172/655360) ⟨1310720,128,5505024,5537792,846344,851968,49,50⟩ C096.ok n0552
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,843744,851968,24,25⟩ State.av148 100195127 := FitPiece.cutT 2 (by decide) 49 n0546 n0551
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,843744,851968,24,25⟩ State.av147 98024027 := FitPiece.fee F148.valid n0545
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,843744,851968,96,97⟩ State.av153 102453885 := FitPiece.plain (L153.paid State.av153)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,843744,851968,96,97⟩ State.av152 100847661 := FitPiece.fee F153.valid n0562
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩ State.av154 102453885 := FitPiece.plain (L154.paid State.av154)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩ State.av152 100847661 := FitPiece.fee F154.valid n0565
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,843744,851968,97,98⟩ State.av152 100847661 := FitPiece.clip (422525/655360) ⟨1310720,256,5537792,5570560,845050,851968,97,98⟩ C098.ok n0564
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,843744,851968,48,49⟩ State.av152 100847661 := FitPiece.cutT 2 (by decide) 97 n0561 n0563
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,846344,851968,98,99⟩ State.av155 102453885 := FitPiece.plain (L155.paid State.av155)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,847624,851968,99,100⟩ State.av155 102453885 := FitPiece.plain (L156.paid State.av155)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,846344,851968,99,100⟩ State.av155 102453885 := FitPiece.clip (423812/655360) ⟨1310720,256,5537792,5570560,847624,851968,99,100⟩ C100.ok n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,846344,851968,49,50⟩ State.av155 102453885 := FitPiece.cutT 2 (by decide) 99 n0569 n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,846344,851968,49,50⟩ State.av152 100847661 := FitPiece.fee F155.valid n0568
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,843744,851968,49,50⟩ State.av152 100847661 := FitPiece.clip (423172/655360) ⟨1310720,128,5537792,5570560,846344,851968,49,50⟩ C099.ok n0567
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,843744,851968,24,25⟩ State.av152 100847661 := FitPiece.cutT 2 (by decide) 49 n0560 n0566
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,843744,851968,24,25⟩ State.av147 98024027 := FitPiece.fee F152.valid n0559
theorem n0543 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,421872,425984,24,25⟩ State.av147 98024027 := FitPiece.cutX 2 (by decide) 5537792 n0544 n0558
theorem n0542 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,421872,425984,24,25⟩ State.av146 97262924 := FitPiece.fee F147.valid n0543
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,848892,851968,100,101⟩ State.av158 100799694 := FitPiece.plain (L157.paid State.av158)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,850146,851968,101,102⟩ State.av158 100799694 := FitPiece.plain (L158.paid State.av158)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,848892,851968,101,102⟩ State.av158 100799694 := FitPiece.clip (425073/655360) ⟨1310720,256,5505024,5537792,850146,851968,101,102⟩ C102.ok n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,848892,851968,50,51⟩ State.av158 100799694 := FitPiece.cutT 2 (by decide) 101 n0579 n0580
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,848892,851968,50,51⟩ State.av157 100460155 := FitPiece.fee F158.valid n0578
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,851388,851968,102,103⟩ State.av159 100835975 := FitPiece.plain (L159.paid State.av159)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,851388,851968,103,104⟩ State.av159 100835975 := FitPiece.void (426308/655360) V000.ok
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,851388,851968,51,52⟩ State.av159 100835975 := FitPiece.cutT 2 (by decide) 103 n0585 n0586
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,851388,851968,51,52⟩ State.av157 100460155 := FitPiece.fee F159.valid n0584
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,848892,851968,51,52⟩ State.av157 100460155 := FitPiece.clip (425694/655360) ⟨1310720,128,5505024,5537792,851388,851968,51,52⟩ C103.ok n0583
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,848892,851968,25,26⟩ State.av157 100460155 := FitPiece.cutT 2 (by decide) 51 n0577 n0582
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,848892,851968,25,26⟩ State.av156 99637402 := FitPiece.fee F157.valid n0576
theorem n0591 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,848892,851968,100,101⟩ State.av161 102650599 := FitPiece.plain (L160.paid State.av161)
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,850146,851968,101,102⟩ State.av161 102650599 := FitPiece.plain (L161.paid State.av161)
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,848892,851968,101,102⟩ State.av161 102650599 := FitPiece.clip (425073/655360) ⟨1310720,256,5537792,5570560,850146,851968,101,102⟩ C104.ok n0593
theorem n0590 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,848892,851968,50,51⟩ State.av161 102650599 := FitPiece.cutT 2 (by decide) 101 n0591 n0592
theorem n0589 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,848892,851968,50,51⟩ State.av160 102461036 := FitPiece.fee F161.valid n0590
theorem n0596 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩ State.av162 102797201 := FitPiece.plain (L162.paid State.av162)
theorem n0595 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩ State.av160 102461036 := FitPiece.fee F162.valid n0596
theorem n0594 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,848892,851968,51,52⟩ State.av160 102461036 := FitPiece.clip (425694/655360) ⟨1310720,128,5537792,5570560,851388,851968,51,52⟩ C105.ok n0595
theorem n0588 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,848892,851968,25,26⟩ State.av160 102461036 := FitPiece.cutT 2 (by decide) 51 n0589 n0594
theorem n0587 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,848892,851968,25,26⟩ State.av156 99637402 := FitPiece.fee F160.valid n0588
theorem n0574 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,424446,425984,25,26⟩ State.av156 99637402 := FitPiece.cutX 2 (by decide) 5537792 n0575 n0587
theorem n0573 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,424446,425984,25,26⟩ State.av146 97262924 := FitPiece.fee F156.valid n0574
theorem n0572 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,421872,425984,25,26⟩ State.av146 97262924 := FitPiece.clip (424446/655360) ⟨655360,64,2752512,2785280,424446,425984,25,26⟩ C101.ok n0573
theorem n0541 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,421872,425984,12,13⟩ State.av146 97262924 := FitPiece.cutT 2 (by decide) 25 n0542 n0572
theorem n0540 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,421872,425984,12,13⟩ State.av145 78023401 := FitPiece.fee F146.valid n0541
theorem n0597 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,421872,425984,13,16⟩ State.av145 78023401 := FitPiece.void (426915/655360) V001.ok
theorem n0539 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,421872,425984,3,4⟩ State.av145 78023401 := FitPiece.cutT 4 (by decide) 13 n0540 n0597
theorem n0538 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,421872,425984,3,4⟩ State.av000 51873781 := FitPiece.fee F145.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,397370,425984,3,4⟩ State.av000 51873781 := FitPiece.clip (421872/655360) ⟨655360,8,2752512,2785280,421872,425984,3,4⟩ C094.ok n0538
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,397370,425984,1,2⟩ State.av000 51873781 := FitPiece.cutT 2 (by decide) 3 n0003 n0537
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,84,85,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2752512,2785280,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨84,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_12_4
