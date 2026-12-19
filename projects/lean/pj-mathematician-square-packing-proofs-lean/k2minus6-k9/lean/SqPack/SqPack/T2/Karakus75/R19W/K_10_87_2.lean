import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_87_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,1,1,0,5,6101,2,8,5,13,0,1,0,1,2,3,1,0,2,0,2,0,0,1,0,2,1,2,0,0,0,1,6,1,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,3,16,3,3,0,1,0,0,1,1,1,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,3,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,1,1,3,2,0,0,1,2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,5,0,0,1,0,1,0,0,2,1,0,0,3,1,1,0,0,1,0,0,1,1,1,0,2,3,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,41,0,1,0,7,5,2,2,4,2,16,7,1,0,6,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,1,3,1,7,24,3,12,1,4,5,0,0,1,3,0,1,0,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,4,40,4,1,5,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [45,20,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,8,0,0,1,1,0,1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [35,3,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,0,0,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,23,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [39]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,19,0,3,1,5,2,0,5,0,1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [10,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,25,9]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [35]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [12,7,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,0,19,0,3,1,2,3,2,0,0,5,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [39]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [33,20,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,0,1,1,30,3,2,0,1,6,0,0,5,0,0,0]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [45,0,19,0,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [14,8,0,2,1,0,1,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,1,5,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,0,20,0,5,2,3,4,5,0,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,25,8,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,31,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,3,30,3,0,0,0,1,6,1,5,0,0,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [45,0,3,2,4,4,0,1,0,0]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [24,2,4,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,5,4,35,4,4,1,5,0,0,0,7]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [45,20,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,8,0,2,1,0,1,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,1,5,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [53]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0,20,0,5,2,3,4,5,1,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [40,4,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [39,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [46]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [39,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,1,1,30,3,0,0,2,6,0,0,6,0,0,0]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [38,6,18,1,0,2]
noncomputable def av045 := keep p045 av032
def p046 : List ℕ := [14,8,0,2,1,0,1,1,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,20,5,2,3,4,4,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [13,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [31,8,6]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [4,3,29,3,0,0,2,6,0,0,5,0,0]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [45,3,2,4,5,0,1,0]
noncomputable def av054 := keep p054 av032
def p055 : List ℕ := [14,8,0,2,1,2,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,1,22,5,8,5,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,38,9,7,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [2,3,1,5,7,24,1,14,1,4,5,0,0,1,0,0,0,0,0,0,0,0,0,1,12]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [2,5,0,34,5,4,4,10,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [47]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [46,7,6,3,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,4,6,1,0,2,1,0,1,1,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,19,11,4,3,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [32,8,5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,2,0,30,3,0,2,2,0,2,0,0,3,0,0,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [46,7,6,2,0,1,0]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [11,4,6,1,0,2,1,0,1,1,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,19,10,0,4,4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [35,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [39,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [35,1,0,2]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [8,0,30,3,0,2,1,0,0,0,1,0,0,3,0,0]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [5,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,36]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8,14,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,0,0,0,30,0,0,0,3,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av059
def p084 : List ℕ := [2,5,0,25,14,0,0,2,4,8,3,0,1]
noncomputable def av084 := keep p084 av058
def p085 : List ℕ := [40,10,1,7,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,4,6,1,0,2,1,1,1,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,0,1,1,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,19,9,5,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8,0,29,3,0,2,1,0,0,0,0,0,0,3,0,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,14,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,1,0,0,29,0,0,0,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [7]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [8,14,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,1,0,0,29,0,0,0,4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [26,24,1,11]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [11,4,0,5,1,2,1,1,1,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,2,0,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24,0,18,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,18,0,15,2,2,0]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [19]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,0,28,0,4,2,1,0,1,0,0,0,2,1,0,0,0]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [39]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [35]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9,38,4,3,6,0]
noncomputable def av107 := keep p107 av084
def p108 : List ℕ := [23,1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [38,0,17,2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0,2,3,0,1,39,1,2,6,5,2,1,0,1,2,2,0,6,0,1,0,2,1,5,1,1,0,6,4,0,0]
noncomputable def av110 := keep p110 av000
def p111 : List ℕ := [9,1,19,5,8,25,1,0,0,0,0,0,0,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,5,32,8,0,0,2,13,3,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [11,3,2,5,0,0,2,1,1,1,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [40,0,0,1,11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12,2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,1,1,2,3,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,8,22]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [25,0,0,17]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,19,0,4,12,3]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [27,12,0,0,1,10,0]
noncomputable def av122 := keep p122 av113
def p123 : List ℕ := [12,2,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24,0,0,17]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,25]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [9,18,5,12,2]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [1,6,30,0,0,4,4,0,0,0,0,2,1,2,2,0,0,0]
noncomputable def av129 := keep p129 av112
def p130 : List ℕ := [7,28,6,2,0,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [7,30,4,1,0,0,3]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [35]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,17,8]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [4,0,32]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [2,5,30,10,0,0,2,4,8,3,0,1]
noncomputable def av137 := keep p137 av111
def p138 : List ℕ := [11,3,2,5,0,0,0,1,1,1,1,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [38,0,1,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,0,2,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,0,1,0,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [22,0,0,17]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [9,17,5,12,2]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [7,13,16,0,1,8,1]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [8,28,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [41]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,0,0,29,0,0,4,4,0,0,0,0,0,0,1,2,0,1,0,0]
noncomputable def av149 := keep p149 av137
def p150 : List ℕ := [35,1,4,1,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [36,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,30]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [0,35,2]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [0,24,11,4,1,2]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [33,1]
noncomputable def av156 := keep p156 av155
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,87,88,1,2⟩ ⟨655360,16,347481,360448,2850816,2883584,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,512,22238784,22342520,182452224,182714368,32,33⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83054945 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,1024,22238784,22342520,182714368,182976512,64,65⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81256184 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22238784,22342520,182714368,182976512,65,66⟩ ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81377616 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,512,22238784,22342520,182976512,183238656,32,33⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83254744 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,1024,22238784,22342520,183238656,183500800,64,65⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84415429 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22238784,22342520,183238656,183500800,65,66⟩ ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84415429 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5559696,5585630,45613056,45875200,33,34⟩ ⟨10485760,512,5569232,5585630,45613056,45875200,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨20971520,1024,11138464,11171260,91226112,91488256,66,67⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81309973 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11138464,11171260,91226112,91488256,67,68⟩ ⟨20971520,1024,11148000,11171260,91226112,91488256,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,1024,11148000,11171260,91226112,91488256,67,68⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81309973 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,512,22276928,22342520,182976512,183238656,33,34⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83145337 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,1024,22276928,22342520,183238656,183500800,66,67⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82912209 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22276928,22342520,183238656,183500800,67,68⟩ ⟨41943040,1024,22296000,22342520,183238656,183500800,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨41943040,1024,22296000,22342520,183238656,183500800,67,68⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82912209 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,256,11171260,11223128,91226112,91488256,16,17⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79245283 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,256,11171260,11223128,91488256,91750400,16,17⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80589431 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,1024,2779848,2805782,22937600,23068672,64,65⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465092 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,22937600,23068672,65,66⟩ ⟨5242880,1024,2782240,2805782,22937600,23068672,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨5242880,1024,2782240,2805782,22937600,23068672,65,66⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465092 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,22937600,23068672,33,34⟩ ⟨5242880,512,2784616,2805782,22937600,23068672,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨5242880,1024,2784616,2805782,22937600,23068672,66,67⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465092 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,22937600,23068672,67,68⟩ ⟨5242880,1024,2787000,2805782,22937600,23068672,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,1024,2787000,2805782,22937600,23068672,67,68⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465092 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,11403264,11534336,17,18⟩ ⟨2621440,256,1394688,1402891,11403264,11534336,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨10485760,1024,5578752,5611564,45613056,45744128,68,69⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81412275 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5611564,45613056,45744128,69,70⟩ ⟨10485760,1024,5583488,5611564,45613056,45744128,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨10485760,1024,5583488,5611564,45613056,45744128,69,70⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81412275 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,5578752,5611564,45613056,45744128,35,36⟩ ⟨10485760,512,5588224,5611564,45613056,45744128,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨10485760,1024,5588224,5611564,45613056,45744128,70,71⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81412275 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5611564,45613056,45744128,71,72⟩ ⟨10485760,1024,5592960,5611564,45613056,45744128,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨10485760,1024,5592960,5611564,45613056,45744128,71,72⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81412275 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,1024,11157504,11223128,91488256,91619328,68,69⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81882101 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11157504,11223128,91488256,91619328,69,70⟩ ⟨20971520,1024,11166976,11223128,91488256,91619328,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨20971520,1024,11166976,11223128,91488256,91619328,69,70⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81882101 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,11157504,11223128,91488256,91619328,35,36⟩ ⟨20971520,512,11176448,11223128,91488256,91619328,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨20971520,1024,11176448,11223128,91488256,91619328,70,71⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81882101 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11176448,11223128,91488256,91619328,71,72⟩ ⟨20971520,1024,11185920,11223128,91488256,91619328,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨20971520,1024,11185920,11223128,91488256,91619328,71,72⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81882101 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,512,11157504,11223128,91619328,91750400,34,35⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84281973 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,11157504,11223128,91619328,91750400,35,36⟩ ⟨20971520,512,11176448,11223128,91619328,91750400,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨20971520,512,11176448,11223128,91619328,91750400,35,36⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83920291 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,1024,2789376,2805782,22937600,23068672,68,69⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81438407 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,22937600,23068672,69,70⟩ ⟨5242880,1024,2791744,2805782,22937600,23068672,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨5242880,1024,2791744,2805782,22937600,23068672,69,70⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81438407 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,22937600,23068672,35,36⟩ ⟨5242880,512,2794112,2805782,22937600,23068672,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨5242880,1024,2794112,2805782,22937600,23068672,70,71⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81438407 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,22937600,23068672,71,72⟩ ⟨5242880,1024,2796480,2805782,22937600,23068672,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨5242880,1024,2796480,2805782,22937600,23068672,71,72⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81438407 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,128,2805782,2831716,22806528,22937600,8,9⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427193098820911104),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78851654 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,2805782,2831716,22937600,23068672,8,9⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76749173 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,128,707929,720896,5701632,5767168,8,9⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75579637 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2850816,2883584,9,10⟩ ⟨655360,128,349856,360448,2850816,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨10485760,1024,5597696,5640064,45613056,45744128,72,73⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81409873 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5640064,45613056,45744128,73,74⟩ ⟨10485760,1024,5602416,5640064,45613056,45744128,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨10485760,1024,5602416,5640064,45613056,45744128,73,74⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81409873 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,5597696,5640064,45613056,45744128,37,38⟩ ⟨10485760,512,5607136,5640064,45613056,45744128,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨10485760,1024,5607136,5640064,45613056,45744128,74,75⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81918578 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5640064,45613056,45744128,75,76⟩ ⟨10485760,1024,5611840,5640064,45613056,45744128,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨10485760,1024,5611840,5640064,45613056,45744128,75,76⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81918578 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,1024,11195392,11280128,91488256,91619328,72,73⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82444953 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11195392,11280128,91488256,91619328,73,74⟩ ⟨20971520,1024,11204832,11280128,91488256,91619328,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨20971520,1024,11204832,11280128,91488256,91619328,73,74⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82444953 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,512,11195392,11280128,91619328,91750400,36,37⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83211412 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5597696,5640064,45744128,45875200,37,38⟩ ⟨10485760,512,5607136,5640064,45744128,45875200,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨41943040,512,22428544,22560256,182976512,183107584,37,38⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83705299 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,512,22428544,22560256,183107584,183238656,37,38⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81985046 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,11214272,11280128,91619328,91750400,37,38⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82984633 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,1024,2798848,2820032,22937600,23068672,72,73⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465445 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,22937600,23068672,73,74⟩ ⟨5242880,1024,2801208,2820032,22937600,23068672,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨5242880,1024,2801208,2820032,22937600,23068672,73,74⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465445 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,22937600,23068672,37,38⟩ ⟨5242880,512,2803568,2820032,22937600,23068672,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨5242880,1024,2803568,2820032,22937600,23068672,74,75⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465445 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,22937600,23068672,75,76⟩ ⟨5242880,1024,2805920,2820032,22937600,23068672,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨5242880,1024,2805920,2820032,22937600,23068672,75,76⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81465445 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,11403264,11534336,19,20⟩ ⟨2621440,256,1404136,1410016,11403264,11534336,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨10485760,1024,5616544,5640064,45613056,45744128,76,77⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81656801 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5640064,45613056,45744128,77,78⟩ ⟨10485760,1024,5621248,5640064,45613056,45744128,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨10485760,1024,5621248,5640064,45613056,45744128,77,78⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81656801 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5640064,45613056,45744128,39,40⟩ ⟨10485760,512,5625936,5640064,45613056,45744128,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨10485760,1024,5625936,5640064,45613056,45744128,78,79⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81656801 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,45613056,45744128,79,80⟩ ⟨10485760,1024,5630624,5640064,45613056,45744128,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨10485760,1024,5630624,5640064,45613056,45744128,79,80⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81656801 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,512,22466176,22560256,182976512,183107584,38,39⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83868886 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,512,22466176,22560256,183107584,183238656,38,39⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82148633 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,11233088,11280128,91488256,91619328,39,40⟩ ⟨20971520,512,11251872,11280128,91488256,91619328,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨20971520,1024,11251872,11280128,91488256,91619328,78,79⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81915505 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11251872,11280128,91488256,91619328,79,80⟩ ⟨20971520,1024,11261248,11280128,91488256,91619328,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨20971520,1024,11261248,11280128,91488256,91619328,79,80⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81915505 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,512,11233088,11280128,91619328,91750400,38,39⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83138158 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,11233088,11280128,91619328,91750400,39,40⟩ ⟨20971520,512,11251872,11280128,91619328,91750400,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨20971520,512,11251872,11280128,91619328,91750400,39,40⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83138158 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,1024,2808272,2820032,22937600,23068672,76,77⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81486650 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,22937600,23068672,77,78⟩ ⟨5242880,1024,2810624,2820032,22937600,23068672,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨5242880,1024,2810624,2820032,22937600,23068672,77,78⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81486650 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,22937600,23068672,39,40⟩ ⟨5242880,512,2812968,2820032,22937600,23068672,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨5242880,1024,2812968,2820032,22937600,23068672,78,79⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81486650 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2820032,22937600,23068672,79,80⟩ ⟨5242880,1024,2815312,2820032,22937600,23068672,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨5242880,1024,2815312,2820032,22937600,23068672,79,80⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81486650 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,128,5640064,5682432,45613056,45744128,9,10⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79640681 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,128,5640064,5682432,45744128,45875200,9,10⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81849278 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,128,2820032,2841216,22937600,23068672,9,10⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79293666 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,128,710304,720896,5701632,5767168,9,10⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75700840 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2850816,2883584,5,6⟩ ⟨655360,64,352206,360448,2850816,2883584,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨10485760,1024,5635296,5668264,45613056,45744128,80,81⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803833 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,45613056,45744128,81,82⟩ ⟨10485760,1024,5639968,5668264,45613056,45744128,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨10485760,1024,5639968,5668264,45613056,45744128,81,82⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803833 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,45613056,45744128,41,42⟩ ⟨10485760,512,5644640,5668264,45613056,45744128,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨10485760,1024,5644640,5668264,45613056,45744128,82,83⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803833 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,45613056,45744128,83,84⟩ ⟨10485760,1024,5649312,5668264,45613056,45744128,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨10485760,1024,5649312,5668264,45613056,45744128,83,84⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803833 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,512,11270592,11336528,91488256,91619328,40,41⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83400419 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,512,11270592,11336528,91488256,91619328,41,42⟩ ⟨20971520,512,11289280,11336528,91488256,91619328,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨20971520,512,11289280,11336528,91488256,91619328,41,42⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83400419 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,512,11270592,11336528,91619328,91750400,40,41⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82983894 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,512,11270592,11336528,91619328,91750400,41,42⟩ ⟨20971520,512,11289280,11336528,91619328,91750400,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨20971520,512,11289280,11336528,91619328,91750400,41,42⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82983894 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,2834132,2850616,22806528,22937600,20,21⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80083580 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,1024,1408824,1425308,11468800,11534336,80,81⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488590 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L075
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1408824,1425308,11468800,11534336,81,82⟩ ⟨2621440,1024,1409992,1425308,11468800,11534336,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C045
namespace L076
def region : Geom := ⟨2621440,1024,1409992,1425308,11468800,11534336,81,82⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488590 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1408824,1425308,11468800,11534336,41,42⟩ ⟨2621440,512,1411160,1425308,11468800,11534336,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨2621440,1024,1411160,1425308,11468800,11534336,82,83⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488590 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1411160,1425308,11468800,11534336,83,84⟩ ⟨2621440,1024,1412328,1425308,11468800,11534336,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨2621440,1024,1412328,1425308,11468800,11534336,83,84⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488590 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,5701632,5767168,21,22⟩ ⟨1310720,256,706746,712654,5701632,5767168,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨5242880,1024,2826984,2850616,22806528,22872064,84,85⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81909180 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2850616,22806528,22872064,85,86⟩ ⟨5242880,1024,2829304,2850616,22806528,22872064,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨5242880,1024,2829304,2850616,22806528,22872064,85,86⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81909180 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,22806528,22872064,43,44⟩ ⟨5242880,512,2831624,2850616,22806528,22872064,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨5242880,1024,2831624,2850616,22806528,22872064,86,87⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81909180 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,22806528,22872064,87,88⟩ ⟨5242880,1024,2833944,2850616,22806528,22872064,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨5242880,1024,2833944,2850616,22806528,22872064,87,88⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81909180 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,512,5653968,5701232,45744128,45809664,42,43⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83713131 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,512,5653968,5701232,45809664,45875200,42,43⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82992465 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,22872064,22937600,43,44⟩ ⟨5242880,512,2831624,2850616,22872064,22937600,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨5242880,1024,2831624,2850616,22872064,22937600,86,87⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82087465 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,22872064,22937600,87,88⟩ ⟨5242880,1024,2833944,2850616,22872064,22937600,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,1024,2833944,2850616,22872064,22937600,87,88⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82087465 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,1024,1413492,1425308,11468800,11534336,84,85⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81583177 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,11468800,11534336,85,86⟩ ⟨2621440,1024,1414652,1425308,11468800,11534336,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨2621440,1024,1414652,1425308,11468800,11534336,85,86⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81583177 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,11468800,11534336,43,44⟩ ⟨2621440,512,1415812,1425308,11468800,11534336,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨5242880,512,2831624,2850616,22937600,23003136,43,44⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83062468 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,512,2831624,2850616,23003136,23068672,43,44⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82662360 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,128,712654,720896,5701632,5767168,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462372199645269962260491),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76043694 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2850816,2883584,11,12⟩ ⟨655360,128,354533,360448,2850816,2883584,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨5242880,1024,2836264,2859924,22806528,22872064,88,89⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82475640 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L092
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,22806528,22872064,89,90⟩ ⟨5242880,1024,2838576,2859924,22806528,22872064,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C057
namespace L093
def region : Geom := ⟨5242880,1024,2838576,2859924,22806528,22872064,89,90⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82475640 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,22806528,22872064,45,46⟩ ⟨5242880,512,2840888,2859924,22806528,22872064,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨5242880,1024,2840888,2859924,22806528,22872064,90,91⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82475640 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,22806528,22872064,91,92⟩ ⟨5242880,1024,2843192,2859924,22806528,22872064,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨5242880,2048,2843192,2859924,22806528,22872064,182,183⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82475640 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2843192,2859924,22806528,22872064,183,184⟩ ⟨5242880,2048,2844344,2859924,22806528,22872064,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨5242880,2048,2844344,2859924,22806528,22872064,183,184⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82475640 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,1024,2836264,2859924,22872064,22937600,88,89⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81617283 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L097
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,22872064,22937600,89,90⟩ ⟨5242880,1024,2838576,2859924,22872064,22937600,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C061
namespace L098
def region : Geom := ⟨5242880,1024,2838576,2859924,22872064,22937600,89,90⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81617283 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,22872064,22937600,45,46⟩ ⟨5242880,512,2840888,2859924,22872064,22937600,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨5242880,1024,2840888,2859924,22872064,22937600,90,91⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81617283 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,22872064,22937600,91,92⟩ ⟨5242880,1024,2843192,2859924,22872064,22937600,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨5242880,1024,2843192,2859924,22872064,22937600,91,92⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81617283 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,512,2836264,2859924,22937600,23003136,44,45⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83114276 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,512,2836264,2859924,23003136,23068672,44,45⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637934 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L102
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,11468800,11534336,45,46⟩ ⟨2621440,512,1420444,1429962,11468800,11534336,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C064
namespace L103
def region : Geom := ⟨5242880,512,2840888,2859924,22937600,23003136,45,46⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83114276 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,512,2840888,2859924,23003136,23068672,45,46⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637934 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L104
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,5701632,5767168,23,24⟩ ⟨1310720,256,711374,714981,5701632,5767168,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C065
namespace L105
def region : Geom := ⟨10485760,1024,5690992,5719848,45613056,45678592,92,93⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81697424 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5690992,5719848,45613056,45678592,93,94⟩ ⟨10485760,1024,5695584,5719848,45613056,45678592,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨10485760,1024,5695584,5719848,45613056,45678592,93,94⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81697424 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,512,5690992,5719848,45613056,45678592,47,48⟩ ⟨10485760,512,5700192,5719848,45613056,45678592,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨10485760,1024,5700192,5719848,45613056,45678592,94,95⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81697424 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5700192,5719848,45613056,45678592,95,96⟩ ⟨10485760,1024,5704768,5719848,45613056,45678592,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨10485760,1024,5704768,5719848,45613056,45678592,95,96⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81697424 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10485760,512,5690992,5719848,45678592,45744128,46,47⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82947753 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,512,5690992,5719848,45678592,45744128,47,48⟩ ⟨10485760,512,5700192,5719848,45678592,45744128,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨10485760,512,5700192,5719848,45678592,45744128,47,48⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82591274 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,1024,2845496,2859924,22872064,22937600,92,93⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81677917 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L111
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,22872064,22937600,93,94⟩ ⟨5242880,1024,2847792,2859924,22872064,22937600,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C070
namespace L112
def region : Geom := ⟨5242880,1024,2847792,2859924,22872064,22937600,93,94⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81677917 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,22872064,22937600,47,48⟩ ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83398170 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,1024,1422748,1429962,11468800,11534336,92,93⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81838511 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L114
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,11468800,11534336,93,94⟩ ⟨2621440,1024,1423896,1429962,11468800,11534336,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C072
namespace L115
def region : Geom := ⟨2621440,1024,1423896,1429962,11468800,11534336,93,94⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81838511 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,11468800,11534336,47,48⟩ ⟨2621440,512,1425048,1429962,11468800,11534336,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨2621440,1024,1425048,1429962,11468800,11534336,94,95⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81618497 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L116
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,11468800,11534336,95,96⟩ ⟨2621440,1024,1426192,1429962,11468800,11534336,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C074
namespace L117
def region : Geom := ⟨2621440,1024,1426192,1429962,11468800,11534336,95,96⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81618497 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,128,2859924,2883584,22806528,22872064,11,12⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203915 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,128,2859924,2883584,22872064,23068672,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78211113 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L119
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2850816,2883584,3,4⟩ ⟨655360,32,356835,360448,2850816,2883584,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C075
namespace L120
def region : Geom := ⟨10485760,512,5709360,5738264,45613056,45678592,48,49⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82879913 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L120
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,512,5709360,5738264,45613056,45678592,49,50⟩ ⟨10485760,512,5718496,5738264,45613056,45678592,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C076
namespace L121
def region : Geom := ⟨10485760,1024,5718496,5738264,45613056,45678592,98,99⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82168147 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L121
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5718496,5738264,45613056,45678592,99,100⟩ ⟨10485760,1024,5723072,5738264,45613056,45678592,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C077
namespace L122
def region : Geom := ⟨10485760,1024,5723072,5738264,45613056,45678592,99,100⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82168147 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10485760,512,5709360,5738264,45678592,45744128,48,49⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82334180 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L123
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,512,5709360,5738264,45678592,45744128,49,50⟩ ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C078
namespace L124
def region : Geom := ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82690659 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,512,2854680,2869132,22872064,22937600,48,49⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82992480 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L125
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,22872064,22937600,49,50⟩ ⟨5242880,512,2859248,2869132,22872064,22937600,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C079
namespace L126
def region : Geom := ⟨5242880,512,2859248,2869132,22872064,22937600,49,50⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82992480 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,256,1434566,1441792,11403264,11468800,24,25⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81227578 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L127
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,5701632,5734400,25,26⟩ ⟨1310720,256,715954,720896,5701632,5734400,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C080
namespace L128
def region : Geom := ⟨5242880,1024,2863816,2883584,22806528,22839296,100,101⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81862918 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L128
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2863816,2883584,22806528,22839296,101,102⟩ ⟨5242880,1024,2866088,2883584,22806528,22839296,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C081
namespace L129
def region : Geom := ⟨5242880,1024,2866088,2883584,22806528,22839296,101,102⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81862918 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L129
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,512,2863816,2883584,22806528,22839296,51,52⟩ ⟨5242880,512,2868360,2883584,22806528,22839296,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C082
namespace L130
def region : Geom := ⟨5242880,1024,2868360,2883584,22806528,22839296,102,103⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81862918 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L130
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2868360,2883584,22806528,22839296,103,104⟩ ⟨5242880,1024,2870632,2883584,22806528,22839296,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C083
namespace L131
def region : Geom := ⟨5242880,1024,2870632,2883584,22806528,22839296,103,104⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81862918 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5242880,512,2863816,2883584,22839296,22872064,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82960908 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L132
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,512,2863816,2883584,22839296,22872064,51,52⟩ ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C084
namespace L133
def region : Geom := ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83007792 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,512,1431908,1441792,11436032,11468800,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82965028 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L134
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,11436032,11468800,51,52⟩ ⟨2621440,512,1434180,1441792,11436032,11468800,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C085
namespace L135
def region : Geom := ⟨2621440,512,1434180,1441792,11436032,11468800,51,52⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82965028 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1310720,1024,713670,720896,5734400,5767168,96,97⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81648583 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L136
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,5734400,5767168,97,98⟩ ⟨1310720,1024,714242,720896,5734400,5767168,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C086
namespace L137
def region : Geom := ⟨1310720,1024,714242,720896,5734400,5767168,97,98⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81648583 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L137
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,5734400,5767168,49,50⟩ ⟨1310720,512,714812,720896,5734400,5767168,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C087
namespace L138
def region : Geom := ⟨1310720,1024,714812,720896,5734400,5767168,98,99⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81648583 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L138
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,1024,714812,720896,5734400,5767168,99,100⟩ ⟨1310720,1024,715384,720896,5734400,5767168,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C088
namespace L139
def region : Geom := ⟨1310720,1024,715384,720896,5734400,5767168,99,100⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81648583 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L139
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,5734400,5767168,25,26⟩ ⟨1310720,256,715954,720896,5734400,5767168,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C089
namespace L140
def region : Geom := ⟨1310720,1024,715954,720896,5734400,5767168,100,101⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81642094 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L140
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,5734400,5767168,101,102⟩ ⟨1310720,1024,716522,720896,5734400,5767168,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C090
namespace L141
def region : Geom := ⟨1310720,1024,716522,720896,5734400,5767168,101,102⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81642094 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L141
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5734400,5767168,51,52⟩ ⟨1310720,512,717090,720896,5734400,5767168,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C091
namespace L142
def region : Geom := ⟨2621440,512,1434180,1441792,11468800,11501568,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82758211 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,512,1434180,1441792,11501568,11534336,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82561053 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L143
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2850816,2883584,13,14⟩ ⟨655360,128,359112,360448,2850816,2883584,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C092
namespace L144
def region : Geom := ⟨5242880,1024,2872896,2883584,22806528,22839296,104,105⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190802 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L144
namespace C093
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2872896,2883584,22806528,22839296,105,106⟩ ⟨5242880,1024,2875160,2883584,22806528,22839296,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C093
namespace L145
def region : Geom := ⟨5242880,1024,2875160,2883584,22806528,22839296,105,106⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190802 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L145
namespace C094
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,22806528,22839296,53,54⟩ ⟨5242880,512,2877424,2883584,22806528,22839296,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C094
namespace L146
def region : Geom := ⟨5242880,1024,2877424,2883584,22806528,22839296,106,107⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190802 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L146
namespace C095
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2877424,2883584,22806528,22839296,107,108⟩ ⟨5242880,1024,2879680,2883584,22806528,22839296,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C095
namespace L147
def region : Geom := ⟨5242880,1024,2879680,2883584,22806528,22839296,107,108⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190802 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5242880,512,2872896,2883584,22839296,22872064,52,53⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427756048774332416),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82987805 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L148
namespace C096
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,22839296,22872064,53,54⟩ ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C096
namespace L149
def region : Geom := ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427756048774332416),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82987805 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,512,1436448,1441792,11436032,11468800,52,53⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82971063 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L150
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,11436032,11468800,53,54⟩ ⟨2621440,512,1438712,1441792,11436032,11468800,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C097
namespace L151
def region : Geom := ⟨2621440,512,1438712,1441792,11436032,11468800,53,54⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82971063 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L151
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,5701632,5734400,27,28⟩ ⟨1310720,256,720482,720896,5701632,5734400,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C098
namespace L152
def region : Geom := ⟨5242880,1024,2881928,2883584,22806528,22839296,108,109⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81793847 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5242880,1024,2881928,2883584,22839296,22937600,108,109⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82147665 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L153
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,5701632,5734400,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace L154
def region : Geom := ⟨2621440,512,1436448,1441792,11468800,11501568,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82727915 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2621440,512,1436448,1441792,11501568,11534336,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82650401 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L155
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5734400,5767168,53,54⟩ ⟨1310720,512,719356,720896,5734400,5767168,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C099
namespace L156
def region : Geom := ⟨1310720,1024,719356,720896,5734400,5767168,106,107⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81709514 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L156
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,5734400,5767168,107,108⟩ ⟨1310720,1024,719920,720896,5734400,5767168,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C100
namespace L157
def region : Geom := ⟨1310720,1024,719920,720896,5734400,5767168,107,108⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81709514 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L157
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,5734400,5767168,27,28⟩ ⟨1310720,256,720482,720896,5734400,5767168,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C101
namespace L158
def region : Geom := ⟨1310720,1024,720482,720896,5734400,5767168,108,109⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81719513 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L158
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,5734400,5767168,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2850816,2883584,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2850816,2883584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 63731947 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2850816,2883584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 63731947 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2850816,2883584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 63731947 68945014 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2850816,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68945014 72916280 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2850816,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 72916280 75579637 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,11403264,11534336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 75579637 76041616 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22806528,22937600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 76041616 78993369 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5585630,45613056,45875200,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 78993369 79596663 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11119392,11171260,91226112,91488256,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 79596663 80324224 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22238784,22342520,182452224,182714368,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 80324224 83054945 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22238784,22342520,182714368,182976512,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 80324224 81256184 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av009 81256184 81377616 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11119392,11171260,91488256,91750400,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av006 79596663 82912209 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22238784,22342520,182976512,183238656,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 82912209 83254744 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22238784,22342520,183238656,183500800,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 82912209 84182301 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2850816,2883584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 63731947 68945014 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2850816,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68945014 72916280 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2850816,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 72916280 75579637 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,11403264,11534336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 75579637 76041616 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22806528,22937600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 76041616 78993369 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5585630,45613056,45875200,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 78993369 79596663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,11119392,11171260,91226112,91488256,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 79596663 80324224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,512,22238784,22342520,182452224,182714368,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 80324224 83054945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,512,22238784,22342520,182714368,182976512,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 80324224 81256184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av009 81256184 81377616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,11119392,11171260,91488256,91750400,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av006 79596663 82912209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,22238784,22342520,182976512,183238656,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 82912209 83254744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,22238784,22342520,183238656,183500800,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 82912209 84182301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,22238784,22342520,183238656,183500800,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 84182301 84415429 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p015 State.av013 84182301 84415429 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5585630,45613056,45875200,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av005 78993369 79069183 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11138464,11171260,91226112,91488256,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p017 State.av016 79069183 81309973 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11138464,11171260,91488256,91750400,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av016 79069183 82912209 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22276928,22342520,182976512,183238656,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av018 82912209 83145337 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5585630,5611564,45613056,45875200,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av005 78993369 79245283 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11171260,11223128,91488256,91750400,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 79245283 80589431 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22937600,23068672,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av004 76041616 81465092 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,11403264,11534336,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av003 75579637 76117430 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22806528,22937600,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 76117430 79063148 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5578752,5611564,45613056,45744128,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av024 79063148 81412275 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5578752,5611564,45744128,45875200,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av024 79063148 81882101 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11157504,11223128,91619328,91750400,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 81882101 83920291 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11157504,11223128,91619328,91750400,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av027 83920291 84281973 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22238784,22342520,183238656,183500800,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 84182301 84415429 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p015 State.av013 84182301 84415429 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5585630,45613056,45875200,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av005 78993369 79069183 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,11138464,11171260,91226112,91488256,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p017 State.av016 79069183 81309973 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,11138464,11171260,91488256,91750400,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av016 79069183 82912209 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,512,22276928,22342520,182976512,183238656,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av018 82912209 83145337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,5585630,5611564,45613056,45875200,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av005 78993369 79245283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,11171260,11223128,91488256,91750400,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 79245283 80589431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22937600,23068672,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av004 76041616 81465092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,11403264,11534336,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av003 75579637 76117430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22806528,22937600,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 76117430 79063148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,5578752,5611564,45613056,45744128,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av024 79063148 81412275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,5578752,5611564,45744128,45875200,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av024 79063148 81882101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,11157504,11223128,91619328,91750400,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 81882101 83920291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,11157504,11223128,91619328,91750400,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av027 83920291 84281973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22937600,23068672,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av023 76117430 81438407 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1402891,1415858,11403264,11534336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av003 75579637 76749173 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2805782,2831716,22806528,22937600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 76749173 78851654 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2850816,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av002 72916280 75700840 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,11403264,11534336,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 75700840 76115028 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,22806528,22937600,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 76115028 79060746 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5597696,5640064,45613056,45744128,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 79060746 81409873 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,45613056,45744128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p036 State.av035 81409873 81918578 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5597696,5640064,45744128,45875200,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av034 79060746 81667240 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,45744128,45875200,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 81667240 82211825 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11195392,11280128,91488256,91619328,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 82211825 82444953 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11195392,11280128,91619328,91750400,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av038 82211825 83211412 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,45744128,45875200,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av037 81667240 81985046 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22428544,22560256,182976512,183107584,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av041 81985046 83705299 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11280128,91619328,91750400,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av041 81985046 82984633 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22937600,23068672,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av023 76117430 81438407 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1402891,1415858,11403264,11534336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av003 75579637 76749173 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,2805782,2831716,22806528,22937600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 76749173 78851654 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2850816,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av002 72916280 75700840 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,11403264,11534336,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 75700840 76115028 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,22806528,22937600,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 76115028 79060746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,5597696,5640064,45613056,45744128,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 79060746 81409873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,45613056,45744128,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p036 State.av035 81409873 81918578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5597696,5640064,45744128,45875200,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av034 79060746 81667240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,45744128,45875200,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 81667240 82211825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,11195392,11280128,91488256,91619328,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 82211825 82444953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11195392,11280128,91619328,91750400,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av038 82211825 83211412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,45744128,45875200,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av037 81667240 81985046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,512,22428544,22560256,182976512,183107584,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av041 81985046 83705299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11280128,91619328,91750400,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av041 81985046 82984633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,22937600,23068672,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p044 State.av033 76115028 81465445 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,11403264,11534336,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p045 State.av032 75700840 76757702 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,22806528,22937600,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 76757702 79703420 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,45613056,45744128,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 79703420 81656801 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,45744128,45875200,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p048 State.av046 79703420 81697761 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11233088,11280128,91488256,91619328,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av048 81697761 81915505 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11233088,11280128,91488256,91619328,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 81915505 82148633 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22466176,22560256,182976512,183107584,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 82148633 83868886 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11233088,11280128,91619328,91750400,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av048 81697761 83138158 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,22937600,23068672,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av045 76757702 81486650 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,11403264,11534336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av032 75700840 76746771 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,22806528,22937600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 76746771 79640681 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5640064,5682432,45744128,45875200,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av055 79640681 81849278 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,22937600,23068672,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av054 76746771 79293666 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,22937600,23068672,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p044 State.av033 76115028 81465445 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,11403264,11534336,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p045 State.av032 75700840 76757702 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,22806528,22937600,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 76757702 79703420 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,45613056,45744128,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 79703420 81656801 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,45744128,45875200,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p048 State.av046 79703420 81697761 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,256,11233088,11280128,91488256,91619328,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av048 81697761 81915505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,11233088,11280128,91488256,91619328,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 81915505 82148633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,512,22466176,22560256,182976512,183107584,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 82148633 83868886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,11233088,11280128,91619328,91750400,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av048 81697761 83138158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,22937600,23068672,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av045 76757702 81486650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,11403264,11534336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av032 75700840 76746771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,22806528,22937600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 76746771 79640681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,5640064,5682432,45744128,45875200,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av055 79640681 81849278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,22937600,23068672,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av054 76746771 79293666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,352206,360448,2850816,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av001 68945014 73354232 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2850816,2883584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 73354232 75687215 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,704412,712654,5701632,5767168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 75687215 75941393 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,5701632,5767168,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 75941393 76623228 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,11403264,11468800,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 76623228 80083580 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,45613056,45744128,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 80083580 81803833 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,45744128,45875200,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 80083580 81571829 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11270592,11336528,91488256,91619328,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 81571829 83400419 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11270592,11336528,91619328,91750400,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 81571829 82983894 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,11468800,11534336,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av061 76623228 81375826 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1408824,1425308,11468800,11534336,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 81375826 81488590 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1411160,1425308,11468800,11534336,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p069 State.av067 81375826 81488590 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,5701632,5767168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p070 State.av060 75941393 76728575 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2850816,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av001 68945014 73354232 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2850816,2883584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 73354232 75687215 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,704412,712654,5701632,5767168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 75687215 75941393 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,5701632,5767168,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 75941393 76623228 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,11403264,11468800,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 76623228 80083580 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,45613056,45744128,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 80083580 81803833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,45744128,45875200,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 80083580 81571829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,11270592,11336528,91488256,91619328,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 81571829 83400419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,11270592,11336528,91619328,91750400,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 81571829 82983894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,11468800,11534336,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av061 76623228 81375826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,1408824,1425308,11468800,11534336,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 81375826 81488590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1411160,1425308,11468800,11534336,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p069 State.av067 81375826 81488590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,5701632,5767168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p070 State.av060 75941393 76728575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11403264,11468800,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av070 76728575 80188927 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2850616,22806528,22872064,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 80188927 81909180 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2850616,22872064,22937600,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av071 80188927 81619532 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,22872064,22937600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av073 81619532 81992878 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5701232,45744128,45809664,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av074 81992878 83713131 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5701232,45809664,45875200,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av074 81992878 82992465 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22872064,22937600,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p077 State.av073 81619532 82087465 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11468800,11534336,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av070 76728575 80872620 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,11468800,11534336,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 80872620 81583177 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,11468800,11534336,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p080 State.av078 80872620 81032268 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22937600,23003136,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p081 State.av080 81032268 83062468 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,23003136,23068672,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av080 81032268 82662360 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,712654,720896,5701632,5767168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av059 75687215 76043694 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2850816,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av058 73354232 75650329 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,5701632,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 75650329 76828086 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11403264,11468800,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av070 76728575 80188927 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2850616,22806528,22872064,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 80188927 81909180 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2850616,22872064,22937600,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av071 80188927 81619532 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,22872064,22937600,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av073 81619532 81992878 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5701232,45744128,45809664,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av074 81992878 83713131 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5701232,45809664,45875200,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av074 81992878 82992465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22872064,22937600,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p077 State.av073 81619532 82087465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11468800,11534336,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av070 76728575 80872620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,11468800,11534336,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 80872620 81583177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,11468800,11534336,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p080 State.av078 80872620 81032268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22937600,23003136,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p081 State.av080 81032268 83062468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,23003136,23068672,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av080 81032268 82662360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,712654,720896,5701632,5767168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av059 75687215 76043694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2850816,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av058 73354232 75650329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,5701632,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 75650329 76828086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11403264,11468800,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 76828086 80236630 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,22806528,22872064,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p087 State.av086 80236630 82475640 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,22872064,22937600,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p088 State.av086 80236630 81617283 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11468800,11534336,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av085 76828086 80971312 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,11468800,11534336,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 80971312 81084076 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,22937600,23003136,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 81084076 83114276 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,23003136,23068672,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av090 81084076 82637934 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,11468800,11534336,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p093 State.av089 80971312 81084076 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,22937600,23003136,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p094 State.av093 81084076 83114276 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,23003136,23068672,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p095 State.av093 81084076 82637934 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,5701632,5767168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av084 75650329 76921463 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11403264,11468800,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av096 76921463 79524261 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22806528,22872064,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av097 79524261 81464296 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5690992,5719848,45613056,45678592,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 81464296 81697424 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5690992,5719848,45678592,45744128,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p100 State.av098 81464296 82591274 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11403264,11468800,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 76828086 80236630 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,22806528,22872064,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p087 State.av086 80236630 82475640 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,22872064,22937600,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p088 State.av086 80236630 81617283 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11468800,11534336,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av085 76828086 80971312 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,11468800,11534336,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 80971312 81084076 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,22937600,23003136,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 81084076 83114276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,23003136,23068672,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av090 81084076 82637934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,11468800,11534336,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p093 State.av089 80971312 81084076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,22937600,23003136,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p094 State.av093 81084076 83114276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,23003136,23068672,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p095 State.av093 81084076 82637934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,5701632,5767168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av084 75650329 76921463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11403264,11468800,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av096 76921463 79524261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22806528,22872064,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av097 79524261 81464296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,256,5690992,5719848,45613056,45678592,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 81464296 81697424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,5690992,5719848,45678592,45744128,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p100 State.av098 81464296 82591274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5690992,5719848,45678592,45744128,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p101 State.av100 82591274 82947753 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22872064,22937600,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av097 79524261 81677917 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p103 State.av102 81677917 83398170 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11468800,11534336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av096 76921463 81397701 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,11468800,11534336,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av104 81397701 81838511 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,11468800,11534336,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p106 State.av104 81397701 81618497 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,714981,720896,5701632,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av084 75650329 76858689 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2859924,2883584,22806528,22872064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av107 76858689 80203915 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2859924,2883584,22872064,23068672,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av107 76858689 78211113 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2850816,2883584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av000 63731947 70644091 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2850816,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 70644091 73980861 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2850816,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 73980861 76014719 = true) := by decide +kernel
end G008
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,512,5690992,5719848,45678592,45744128,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p101 State.av100 82591274 82947753 = true := And.left (G008.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22872064,22937600,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av097 79524261 81677917 = true := And.left (And.right (G008.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p103 State.av102 81677917 83398170 = true := And.left (And.right (And.right (G008.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11468800,11534336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av096 76921463 81397701 = true := And.left (And.right (And.right (And.right (G008.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,11468800,11534336,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av104 81397701 81838511 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,11468800,11534336,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p106 State.av104 81397701 81618497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,5701632,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av084 75650329 76858689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,128,2859924,2883584,22806528,22872064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av107 76858689 80203915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,128,2859924,2883584,22872064,23068672,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av107 76858689 78211113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2850816,2883584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av000 63731947 70644091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2850816,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 70644091 73980861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2850816,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 73980861 76014719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,713670,720896,5701632,5734400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 76014719 80341601 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,5701632,5734400,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 80341601 80871099 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,22806528,22872064,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 80871099 81190289 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5709360,5738264,45613056,45678592,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 81190289 82168147 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5709360,5738264,45613056,45678592,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 82168147 82879913 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5709360,5738264,45678592,45744128,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av115 81190289 82334180 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p119 State.av118 82334180 82690659 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,22872064,22937600,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av114 80871099 82992480 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1434566,1441792,11403264,11468800,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av114 80871099 81227578 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5701632,5734400,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av113 80341601 81141348 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11403264,11436032,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av122 81141348 81460538 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,22806528,22839296,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 81460538 81862918 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,22839296,22872064,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 81460538 82604429 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2863816,2883584,22839296,22872064,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p126 State.av125 82604429 82960908 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p127 State.av125 82604429 83007792 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11436032,11468800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av122 81141348 82965028 = true) := by decide +kernel
end G009
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,5701632,5734400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 76014719 80341601 = true := And.left (G009.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,5701632,5734400,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 80341601 80871099 = true := And.left (And.right (G009.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,22806528,22872064,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 80871099 81190289 = true := And.left (And.right (And.right (G009.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,256,5709360,5738264,45613056,45678592,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 81190289 82168147 = true := And.left (And.right (And.right (And.right (G009.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,512,5709360,5738264,45613056,45678592,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 82168147 82879913 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,256,5709360,5738264,45678592,45744128,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av115 81190289 82334180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p119 State.av118 82334180 82690659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,22872064,22937600,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av114 80871099 82992480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,1434566,1441792,11403264,11468800,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av114 80871099 81227578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5701632,5734400,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av113 80341601 81141348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11403264,11436032,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av122 81141348 81460538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,22806528,22839296,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 81460538 81862918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,22839296,22872064,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 81460538 82604429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,512,2863816,2883584,22839296,22872064,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p126 State.av125 82604429 82960908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p127 State.av125 82604429 83007792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11436032,11468800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av122 81141348 82965028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F128
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,713670,720896,5734400,5767168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av112 76014719 80069901 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,5734400,5767168,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 80069901 81535819 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,5734400,5767168,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 81535819 81648583 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,5734400,5767168,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p132 State.av130 81535819 81648583 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5734400,5767168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p133 State.av129 80069901 81270691 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,5734400,5767168,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p134 State.av133 81270691 81642094 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,11468800,11501568,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p135 State.av133 81270691 82758211 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,11501568,11534336,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p136 State.av133 81270691 82561053 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2850816,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av111 73980861 76297523 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,5701632,5734400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 76297523 80742629 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5701632,5734400,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 80742629 81147383 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11403264,11436032,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 81147383 81487435 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,22806528,22839296,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 81487435 82190802 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,22839296,22872064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av140 81487435 82631326 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2872896,2883584,22839296,22872064,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 82631326 82987805 = true) := by decide +kernel
end G010
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,5734400,5767168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av112 76014719 80069901 = true := And.left (G010.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,5734400,5767168,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 80069901 81535819 = true := And.left (And.right (G010.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,5734400,5767168,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 81535819 81648583 = true := And.left (And.right (And.right (G010.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,5734400,5767168,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p132 State.av130 81535819 81648583 = true := And.left (And.right (And.right (And.right (G010.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5734400,5767168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p133 State.av129 80069901 81270691 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,5734400,5767168,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p134 State.av133 81270691 81642094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,11468800,11501568,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p135 State.av133 81270691 82758211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,11501568,11534336,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p136 State.av133 81270691 82561053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2850816,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av111 73980861 76297523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,5701632,5734400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 76297523 80742629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5701632,5734400,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 80742629 81147383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11403264,11436032,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 81147383 81487435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,22806528,22839296,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 81487435 82190802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,22839296,22872064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av140 81487435 82631326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,512,2872896,2883584,22839296,22872064,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 82631326 82987805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F143
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p144 State.av142 82631326 82987805 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11436032,11468800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av139 81147383 82971063 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,5701632,5734400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av138 80742629 81343600 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,5701632,5734400,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av146 81343600 81793847 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2881928,2883584,22839296,22937600,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 81793847 82147665 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,5734400,5767168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av137 76297523 80652586 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5734400,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 80652586 81515318 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,718224,720896,5734400,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 81515318 81611798 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,11468800,11501568,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 81611798 82727915 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,11501568,11534336,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av151 81611798 82650401 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,5734400,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p154 State.av150 81515318 81709514 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,5734400,5767168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av149 80652586 81547933 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,5734400,5767168,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av155 81547933 81719513 = true) := by decide +kernel
end G011
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p144 State.av142 82631326 82987805 = true := And.left (G011.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11436032,11468800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av139 81147383 82971063 = true := And.left (And.right (G011.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,5701632,5734400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av138 80742629 81343600 = true := And.left (And.right (And.right (G011.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,5701632,5734400,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av146 81343600 81793847 = true := And.left (And.right (And.right (And.right (G011.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2881928,2883584,22839296,22937600,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 81793847 82147665 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,5734400,5767168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av137 76297523 80652586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5734400,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 80652586 81515318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,512,718224,720896,5734400,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 81515318 81611798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,11468800,11501568,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 81611798 82727915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,11501568,11534336,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av151 81611798 82650401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,5734400,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p154 State.av150 81515318 81709514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,5734400,5767168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av149 80652586 81547933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,5734400,5767168,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av155 81547933 81719513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F156
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,182452224,182714368,32,33⟩ State.av008 83054945 := FitPiece.plain (L000.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,182452224,182714368,32,33⟩ State.av007 80324224 := FitPiece.fee F008.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22342520,182714368,182976512,64,65⟩ State.av009 81256184 := FitPiece.plain (L001.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩ State.av010 81377616 := FitPiece.plain (L002.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩ State.av009 81256184 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22342520,182714368,182976512,65,66⟩ State.av009 81256184 := FitPiece.clip (347780/655360) ⟨41943040,1024,22257920,22342520,182714368,182976512,65,66⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,182714368,182976512,32,33⟩ State.av009 81256184 := FitPiece.cutT 2 (by decide) 65 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,182714368,182976512,32,33⟩ State.av007 80324224 := FitPiece.fee F009.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,91226112,91488256,32,33⟩ State.av007 80324224 := FitPiece.cutY 2 (by decide) 182714368 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,91226112,91488256,32,33⟩ State.av006 79596663 := FitPiece.fee F007.valid n0019
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,182976512,183238656,32,33⟩ State.av012 83254744 := FitPiece.plain (L003.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,182976512,183238656,32,33⟩ State.av011 82912209 := FitPiece.fee F012.valid n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22342520,183238656,183500800,64,65⟩ State.av014 84415429 := FitPiece.plain (L004.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22342520,183238656,183500800,64,65⟩ State.av013 84182301 := FitPiece.fee F014.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩ State.av015 84415429 := FitPiece.plain (L005.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩ State.av013 84182301 := FitPiece.fee F015.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22342520,183238656,183500800,65,66⟩ State.av013 84182301 := FitPiece.clip (347780/655360) ⟨41943040,1024,22257920,22342520,183238656,183500800,65,66⟩ C002.ok n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,183238656,183500800,32,33⟩ State.av013 84182301 := FitPiece.cutT 2 (by decide) 65 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,512,22238784,22342520,183238656,183500800,32,33⟩ State.av011 82912209 := FitPiece.fee F013.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,91488256,91750400,32,33⟩ State.av011 82912209 := FitPiece.cutY 2 (by decide) 183238656 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,91488256,91750400,32,33⟩ State.av006 79596663 := FitPiece.fee F011.valid n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,45613056,45875200,32,33⟩ State.av006 79596663 := FitPiece.cutY 2 (by decide) 91488256 n0018 n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,45613056,45875200,32,33⟩ State.av005 78993369 := FitPiece.fee F006.valid n0017
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11171260,91226112,91488256,66,67⟩ State.av017 81309973 := FitPiece.plain (L006.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11148000,11171260,91226112,91488256,67,68⟩ State.av017 81309973 := FitPiece.plain (L007.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11171260,91226112,91488256,67,68⟩ State.av017 81309973 := FitPiece.clip (348375/655360) ⟨20971520,1024,11148000,11171260,91226112,91488256,67,68⟩ C004.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11171260,91226112,91488256,33,34⟩ State.av017 81309973 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11171260,91226112,91488256,33,34⟩ State.av016 79069183 := FitPiece.fee F017.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,512,22276928,22342520,182976512,183238656,33,34⟩ State.av019 83145337 := FitPiece.plain (L008.paid State.av019)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,512,22276928,22342520,182976512,183238656,33,34⟩ State.av018 82912209 := FitPiece.fee F019.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22276928,22342520,183238656,183500800,66,67⟩ State.av018 82912209 := FitPiece.plain (L009.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22296000,22342520,183238656,183500800,67,68⟩ State.av018 82912209 := FitPiece.plain (L010.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22276928,22342520,183238656,183500800,67,68⟩ State.av018 82912209 := FitPiece.clip (348375/655360) ⟨41943040,1024,22296000,22342520,183238656,183500800,67,68⟩ C005.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,512,22276928,22342520,183238656,183500800,33,34⟩ State.av018 82912209 := FitPiece.cutT 2 (by decide) 67 n0052 n0053
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11171260,91488256,91750400,33,34⟩ State.av018 82912209 := FitPiece.cutY 2 (by decide) 183238656 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11171260,91488256,91750400,33,34⟩ State.av016 79069183 := FitPiece.fee F018.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,45613056,45875200,33,34⟩ State.av016 79069183 := FitPiece.cutY 2 (by decide) 91488256 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,45613056,45875200,33,34⟩ State.av005 78993369 := FitPiece.fee F016.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,45613056,45875200,33,34⟩ State.av005 78993369 := FitPiece.clip (348077/655360) ⟨10485760,512,5569232,5585630,45613056,45875200,33,34⟩ C003.ok n0040
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,45613056,45875200,16,17⟩ State.av005 78993369 := FitPiece.cutT 2 (by decide) 33 n0016 n0039
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,256,11171260,11223128,91226112,91488256,16,17⟩ State.av020 79245283 := FitPiece.plain (L011.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,256,11171260,11223128,91488256,91750400,16,17⟩ State.av021 80589431 := FitPiece.plain (L012.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,256,11171260,11223128,91488256,91750400,16,17⟩ State.av020 79245283 := FitPiece.fee F021.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,5585630,5611564,45613056,45875200,16,17⟩ State.av020 79245283 := FitPiece.cutY 2 (by decide) 91488256 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,5585630,5611564,45613056,45875200,16,17⟩ State.av005 78993369 := FitPiece.fee F020.valid n0056
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22806528,22937600,16,17⟩ State.av005 78993369 := FitPiece.cutX 2 (by decide) 5585630 n0015 n0055
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22806528,22937600,16,17⟩ State.av004 76041616 := FitPiece.fee F005.valid n0014
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,22937600,23068672,64,65⟩ State.av022 81465092 := FitPiece.plain (L013.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,22937600,23068672,65,66⟩ State.av022 81465092 := FitPiece.plain (L014.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,22937600,23068672,65,66⟩ State.av022 81465092 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,22937600,23068672,65,66⟩ C006.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22937600,23068672,32,33⟩ State.av022 81465092 := FitPiece.cutT 2 (by decide) 65 n0063 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,22937600,23068672,66,67⟩ State.av022 81465092 := FitPiece.plain (L015.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,22937600,23068672,67,68⟩ State.av022 81465092 := FitPiece.plain (L016.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,22937600,23068672,67,68⟩ State.av022 81465092 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,22937600,23068672,67,68⟩ C008.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,22937600,23068672,33,34⟩ State.av022 81465092 := FitPiece.cutT 2 (by decide) 67 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22937600,23068672,33,34⟩ State.av022 81465092 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,22937600,23068672,33,34⟩ C007.ok n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22937600,23068672,16,17⟩ State.av022 81465092 := FitPiece.cutT 2 (by decide) 33 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22937600,23068672,16,17⟩ State.av004 76041616 := FitPiece.fee F022.valid n0061
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,11403264,11534336,16,17⟩ State.av004 76041616 := FitPiece.cutY 2 (by decide) 22937600 n0013 n0060
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,11403264,11534336,16,17⟩ State.av003 75579637 := FitPiece.fee F004.valid n0012
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,45613056,45744128,68,69⟩ State.av025 81412275 := FitPiece.plain (L017.paid State.av025)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,45613056,45744128,69,70⟩ State.av025 81412275 := FitPiece.plain (L018.paid State.av025)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,45613056,45744128,69,70⟩ State.av025 81412275 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5611564,45613056,45744128,69,70⟩ C010.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,45613056,45744128,34,35⟩ State.av025 81412275 := FitPiece.cutT 2 (by decide) 69 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,45613056,45744128,70,71⟩ State.av025 81412275 := FitPiece.plain (L019.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,45613056,45744128,71,72⟩ State.av025 81412275 := FitPiece.plain (L020.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,45613056,45744128,71,72⟩ State.av025 81412275 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5611564,45613056,45744128,71,72⟩ C012.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,45613056,45744128,35,36⟩ State.av025 81412275 := FitPiece.cutT 2 (by decide) 71 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,45613056,45744128,35,36⟩ State.av025 81412275 := FitPiece.clip (349264/655360) ⟨10485760,512,5588224,5611564,45613056,45744128,35,36⟩ C011.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5611564,45613056,45744128,17,18⟩ State.av025 81412275 := FitPiece.cutT 2 (by decide) 35 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5611564,45613056,45744128,17,18⟩ State.av024 79063148 := FitPiece.fee F025.valid n0077
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11157504,11223128,91488256,91619328,68,69⟩ State.av026 81882101 := FitPiece.plain (L021.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11166976,11223128,91488256,91619328,69,70⟩ State.av026 81882101 := FitPiece.plain (L022.paid State.av026)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11157504,11223128,91488256,91619328,69,70⟩ State.av026 81882101 := FitPiece.clip (348968/655360) ⟨20971520,1024,11166976,11223128,91488256,91619328,69,70⟩ C013.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,91488256,91619328,34,35⟩ State.av026 81882101 := FitPiece.cutT 2 (by decide) 69 n0091 n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11223128,91488256,91619328,70,71⟩ State.av026 81882101 := FitPiece.plain (L023.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11185920,11223128,91488256,91619328,71,72⟩ State.av026 81882101 := FitPiece.plain (L024.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11223128,91488256,91619328,71,72⟩ State.av026 81882101 := FitPiece.clip (349560/655360) ⟨20971520,1024,11185920,11223128,91488256,91619328,71,72⟩ C015.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11223128,91488256,91619328,35,36⟩ State.av026 81882101 := FitPiece.cutT 2 (by decide) 71 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,91488256,91619328,35,36⟩ State.av026 81882101 := FitPiece.clip (349264/655360) ⟨20971520,512,11176448,11223128,91488256,91619328,35,36⟩ C014.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11223128,91488256,91619328,17,18⟩ State.av026 81882101 := FitPiece.cutT 2 (by decide) 35 n0090 n0094
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,91619328,91750400,34,35⟩ State.av028 84281973 := FitPiece.plain (L025.paid State.av028)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,91619328,91750400,34,35⟩ State.av027 83920291 := FitPiece.fee F028.valid n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11223128,91619328,91750400,35,36⟩ State.av027 83920291 := FitPiece.plain (L026.paid State.av027)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11223128,91619328,91750400,35,36⟩ State.av027 83920291 := FitPiece.clip (349264/655360) ⟨20971520,512,11176448,11223128,91619328,91750400,35,36⟩ C016.ok n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11223128,91619328,91750400,17,18⟩ State.av027 83920291 := FitPiece.cutT 2 (by decide) 35 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11223128,91619328,91750400,17,18⟩ State.av026 81882101 := FitPiece.fee F027.valid n0100
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5611564,45744128,45875200,17,18⟩ State.av026 81882101 := FitPiece.cutY 2 (by decide) 91619328 n0089 n0099
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5611564,45744128,45875200,17,18⟩ State.av024 79063148 := FitPiece.fee F026.valid n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22806528,22937600,17,18⟩ State.av024 79063148 := FitPiece.cutY 2 (by decide) 45744128 n0076 n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22806528,22937600,17,18⟩ State.av023 76117430 := FitPiece.fee F024.valid n0075
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22937600,23068672,68,69⟩ State.av029 81438407 := FitPiece.plain (L027.paid State.av029)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,22937600,23068672,69,70⟩ State.av029 81438407 := FitPiece.plain (L028.paid State.av029)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22937600,23068672,69,70⟩ State.av029 81438407 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,22937600,23068672,69,70⟩ C017.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22937600,23068672,34,35⟩ State.av029 81438407 := FitPiece.cutT 2 (by decide) 69 n0108 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,22937600,23068672,70,71⟩ State.av029 81438407 := FitPiece.plain (L029.paid State.av029)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,22937600,23068672,71,72⟩ State.av029 81438407 := FitPiece.plain (L030.paid State.av029)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,22937600,23068672,71,72⟩ State.av029 81438407 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,22937600,23068672,71,72⟩ C019.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,22937600,23068672,35,36⟩ State.av029 81438407 := FitPiece.cutT 2 (by decide) 71 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22937600,23068672,35,36⟩ State.av029 81438407 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,22937600,23068672,35,36⟩ C018.ok n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22937600,23068672,17,18⟩ State.av029 81438407 := FitPiece.cutT 2 (by decide) 35 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22937600,23068672,17,18⟩ State.av023 76117430 := FitPiece.fee F029.valid n0106
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,11403264,11534336,17,18⟩ State.av023 76117430 := FitPiece.cutY 2 (by decide) 22937600 n0074 n0105
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,11403264,11534336,17,18⟩ State.av003 75579637 := FitPiece.fee F023.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,11403264,11534336,17,18⟩ State.av003 75579637 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,11403264,11534336,17,18⟩ C009.ok n0072
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,11403264,11534336,8,9⟩ State.av003 75579637 := FitPiece.cutT 2 (by decide) 17 n0011 n0071
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,22806528,22937600,8,9⟩ State.av031 78851654 := FitPiece.plain (L031.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,22806528,22937600,8,9⟩ State.av030 76749173 := FitPiece.fee F031.valid n0119
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,22937600,23068672,8,9⟩ State.av030 76749173 := FitPiece.plain (L032.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,11403264,11534336,8,9⟩ State.av030 76749173 := FitPiece.cutY 2 (by decide) 22937600 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,11403264,11534336,8,9⟩ State.av003 75579637 := FitPiece.fee F030.valid n0117
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,5701632,5767168,8,9⟩ State.av003 75579637 := FitPiece.cutX 2 (by decide) 1402891 n0010 n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,707929,720896,5701632,5767168,8,9⟩ State.av003 75579637 := FitPiece.plain (L033.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2850816,2883584,8,9⟩ State.av003 75579637 := FitPiece.cutX 2 (by decide) 707929 n0009 n0121
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2850816,2883584,8,9⟩ State.av002 72916280 := FitPiece.fee F003.valid n0008
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,45613056,45744128,72,73⟩ State.av035 81409873 := FitPiece.plain (L034.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5640064,45613056,45744128,73,74⟩ State.av035 81409873 := FitPiece.plain (L035.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,45613056,45744128,73,74⟩ State.av035 81409873 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5640064,45613056,45744128,73,74⟩ C021.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,45613056,45744128,36,37⟩ State.av035 81409873 := FitPiece.cutT 2 (by decide) 73 n0134 n0135
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5640064,45613056,45744128,74,75⟩ State.av036 81918578 := FitPiece.plain (L036.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5640064,45613056,45744128,75,76⟩ State.av036 81918578 := FitPiece.plain (L037.paid State.av036)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5640064,45613056,45744128,75,76⟩ State.av036 81918578 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5640064,45613056,45744128,75,76⟩ C023.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,45613056,45744128,37,38⟩ State.av036 81918578 := FitPiece.cutT 2 (by decide) 75 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,45613056,45744128,37,38⟩ State.av035 81409873 := FitPiece.fee F036.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,45613056,45744128,37,38⟩ State.av035 81409873 := FitPiece.clip (350446/655360) ⟨10485760,512,5607136,5640064,45613056,45744128,37,38⟩ C022.ok n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,45613056,45744128,18,19⟩ State.av035 81409873 := FitPiece.cutT 2 (by decide) 37 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,45613056,45744128,18,19⟩ State.av034 79060746 := FitPiece.fee F035.valid n0132
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11280128,91488256,91619328,72,73⟩ State.av039 82444953 := FitPiece.plain (L038.paid State.av039)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11204832,11280128,91488256,91619328,73,74⟩ State.av039 82444953 := FitPiece.plain (L039.paid State.av039)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11280128,91488256,91619328,73,74⟩ State.av039 82444953 := FitPiece.clip (350151/655360) ⟨20971520,1024,11204832,11280128,91488256,91619328,73,74⟩ C024.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11280128,91488256,91619328,36,37⟩ State.av039 82444953 := FitPiece.cutT 2 (by decide) 73 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11280128,91488256,91619328,36,37⟩ State.av038 82211825 := FitPiece.fee F039.valid n0148
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11280128,91619328,91750400,36,37⟩ State.av040 83211412 := FitPiece.plain (L040.paid State.av040)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11280128,91619328,91750400,36,37⟩ State.av038 82211825 := FitPiece.fee F040.valid n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,45744128,45875200,36,37⟩ State.av038 82211825 := FitPiece.cutY 2 (by decide) 91619328 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,45744128,45875200,36,37⟩ State.av037 81667240 := FitPiece.fee F038.valid n0146
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22560256,182976512,183107584,37,38⟩ State.av042 83705299 := FitPiece.plain (L041.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22560256,182976512,183107584,37,38⟩ State.av041 81985046 := FitPiece.fee F042.valid n0159
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22560256,183107584,183238656,37,38⟩ State.av041 81985046 := FitPiece.plain (L042.paid State.av041)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,91488256,91619328,37,38⟩ State.av041 81985046 := FitPiece.cutY 2 (by decide) 183107584 n0158 n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,91619328,91750400,37,38⟩ State.av043 82984633 := FitPiece.plain (L043.paid State.av043)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,91619328,91750400,37,38⟩ State.av041 81985046 := FitPiece.fee F043.valid n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,45744128,45875200,37,38⟩ State.av041 81985046 := FitPiece.cutY 2 (by decide) 91619328 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,45744128,45875200,37,38⟩ State.av037 81667240 := FitPiece.fee F041.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,45744128,45875200,37,38⟩ State.av037 81667240 := FitPiece.clip (350446/655360) ⟨10485760,512,5607136,5640064,45744128,45875200,37,38⟩ C025.ok n0155
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,45744128,45875200,18,19⟩ State.av037 81667240 := FitPiece.cutT 2 (by decide) 37 n0145 n0154
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,45744128,45875200,18,19⟩ State.av034 79060746 := FitPiece.fee F037.valid n0144
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,22806528,22937600,18,19⟩ State.av034 79060746 := FitPiece.cutY 2 (by decide) 45744128 n0131 n0143
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,22806528,22937600,18,19⟩ State.av033 76115028 := FitPiece.fee F034.valid n0130
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,22937600,23068672,72,73⟩ State.av044 81465445 := FitPiece.plain (L044.paid State.av044)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,22937600,23068672,73,74⟩ State.av044 81465445 := FitPiece.plain (L045.paid State.av044)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,22937600,23068672,73,74⟩ State.av044 81465445 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,22937600,23068672,73,74⟩ C026.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,22937600,23068672,36,37⟩ State.av044 81465445 := FitPiece.cutT 2 (by decide) 73 n0166 n0167
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,22937600,23068672,74,75⟩ State.av044 81465445 := FitPiece.plain (L046.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,22937600,23068672,75,76⟩ State.av044 81465445 := FitPiece.plain (L047.paid State.av044)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,22937600,23068672,75,76⟩ State.av044 81465445 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,22937600,23068672,75,76⟩ C028.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,22937600,23068672,37,38⟩ State.av044 81465445 := FitPiece.cutT 2 (by decide) 75 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,22937600,23068672,37,38⟩ State.av044 81465445 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,22937600,23068672,37,38⟩ C027.ok n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,22937600,23068672,18,19⟩ State.av044 81465445 := FitPiece.cutT 2 (by decide) 37 n0165 n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,22937600,23068672,18,19⟩ State.av033 76115028 := FitPiece.fee F044.valid n0164
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,11403264,11534336,18,19⟩ State.av033 76115028 := FitPiece.cutY 2 (by decide) 22937600 n0129 n0163
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,11403264,11534336,18,19⟩ State.av032 75700840 := FitPiece.fee F033.valid n0128
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,45613056,45744128,76,77⟩ State.av047 81656801 := FitPiece.plain (L048.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,45613056,45744128,77,78⟩ State.av047 81656801 := FitPiece.plain (L049.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,45613056,45744128,77,78⟩ State.av047 81656801 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5640064,45613056,45744128,77,78⟩ C030.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,45613056,45744128,38,39⟩ State.av047 81656801 := FitPiece.cutT 2 (by decide) 77 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,45613056,45744128,78,79⟩ State.av047 81656801 := FitPiece.plain (L050.paid State.av047)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,45613056,45744128,79,80⟩ State.av047 81656801 := FitPiece.plain (L051.paid State.av047)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,45613056,45744128,79,80⟩ State.av047 81656801 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,45613056,45744128,79,80⟩ C032.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,45613056,45744128,39,40⟩ State.av047 81656801 := FitPiece.cutT 2 (by decide) 79 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,45613056,45744128,39,40⟩ State.av047 81656801 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5640064,45613056,45744128,39,40⟩ C031.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,45613056,45744128,19,20⟩ State.av047 81656801 := FitPiece.cutT 2 (by decide) 39 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,45613056,45744128,19,20⟩ State.av046 79703420 := FitPiece.fee F047.valid n0180
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22560256,182976512,183107584,38,39⟩ State.av051 83868886 := FitPiece.plain (L052.paid State.av051)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22560256,182976512,183107584,38,39⟩ State.av050 82148633 := FitPiece.fee F051.valid n0197
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22560256,183107584,183238656,38,39⟩ State.av050 82148633 := FitPiece.plain (L053.paid State.av050)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,91488256,91619328,38,39⟩ State.av050 82148633 := FitPiece.cutY 2 (by decide) 183107584 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,91488256,91619328,38,39⟩ State.av049 81915505 := FitPiece.fee F050.valid n0195
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11280128,91488256,91619328,78,79⟩ State.av049 81915505 := FitPiece.plain (L054.paid State.av049)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11261248,11280128,91488256,91619328,79,80⟩ State.av049 81915505 := FitPiece.plain (L055.paid State.av049)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11280128,91488256,91619328,79,80⟩ State.av049 81915505 := FitPiece.clip (351914/655360) ⟨20971520,1024,11261248,11280128,91488256,91619328,79,80⟩ C034.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,91488256,91619328,39,40⟩ State.av049 81915505 := FitPiece.cutT 2 (by decide) 79 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,91488256,91619328,39,40⟩ State.av049 81915505 := FitPiece.clip (351621/655360) ⟨20971520,512,11251872,11280128,91488256,91619328,39,40⟩ C033.ok n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,91488256,91619328,19,20⟩ State.av049 81915505 := FitPiece.cutT 2 (by decide) 39 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,91488256,91619328,19,20⟩ State.av048 81697761 := FitPiece.fee F049.valid n0193
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,91619328,91750400,38,39⟩ State.av052 83138158 := FitPiece.plain (L056.paid State.av052)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11280128,91619328,91750400,39,40⟩ State.av052 83138158 := FitPiece.plain (L057.paid State.av052)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,91619328,91750400,39,40⟩ State.av052 83138158 := FitPiece.clip (351621/655360) ⟨20971520,512,11251872,11280128,91619328,91750400,39,40⟩ C035.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,91619328,91750400,19,20⟩ State.av052 83138158 := FitPiece.cutT 2 (by decide) 39 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11280128,91619328,91750400,19,20⟩ State.av048 81697761 := FitPiece.fee F052.valid n0205
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,45744128,45875200,19,20⟩ State.av048 81697761 := FitPiece.cutY 2 (by decide) 91619328 n0192 n0204
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,45744128,45875200,19,20⟩ State.av046 79703420 := FitPiece.fee F048.valid n0191
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,22806528,22937600,19,20⟩ State.av046 79703420 := FitPiece.cutY 2 (by decide) 45744128 n0179 n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,22806528,22937600,19,20⟩ State.av045 76757702 := FitPiece.fee F046.valid n0178
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,22937600,23068672,76,77⟩ State.av053 81486650 := FitPiece.plain (L058.paid State.av053)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,22937600,23068672,77,78⟩ State.av053 81486650 := FitPiece.plain (L059.paid State.av053)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,22937600,23068672,77,78⟩ State.av053 81486650 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,22937600,23068672,77,78⟩ C036.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,22937600,23068672,38,39⟩ State.av053 81486650 := FitPiece.cutT 2 (by decide) 77 n0212 n0213
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,22937600,23068672,78,79⟩ State.av053 81486650 := FitPiece.plain (L060.paid State.av053)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,22937600,23068672,79,80⟩ State.av053 81486650 := FitPiece.plain (L061.paid State.av053)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,22937600,23068672,79,80⟩ State.av053 81486650 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2820032,22937600,23068672,79,80⟩ C038.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,22937600,23068672,39,40⟩ State.av053 81486650 := FitPiece.cutT 2 (by decide) 79 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,22937600,23068672,39,40⟩ State.av053 81486650 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,22937600,23068672,39,40⟩ C037.ok n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,22937600,23068672,19,20⟩ State.av053 81486650 := FitPiece.cutT 2 (by decide) 39 n0211 n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,22937600,23068672,19,20⟩ State.av045 76757702 := FitPiece.fee F053.valid n0210
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,11403264,11534336,19,20⟩ State.av045 76757702 := FitPiece.cutY 2 (by decide) 22937600 n0177 n0209
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,11403264,11534336,19,20⟩ State.av032 75700840 := FitPiece.fee F045.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,11403264,11534336,19,20⟩ State.av032 75700840 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,11403264,11534336,19,20⟩ C029.ok n0175
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,11403264,11534336,9,10⟩ State.av032 75700840 := FitPiece.cutT 2 (by decide) 19 n0127 n0174
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,5640064,5682432,45613056,45744128,9,10⟩ State.av055 79640681 := FitPiece.plain (L062.paid State.av055)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,5640064,5682432,45744128,45875200,9,10⟩ State.av056 81849278 := FitPiece.plain (L063.paid State.av056)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,5640064,5682432,45744128,45875200,9,10⟩ State.av055 79640681 := FitPiece.fee F056.valid n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,22806528,22937600,9,10⟩ State.av055 79640681 := FitPiece.cutY 2 (by decide) 45744128 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,22806528,22937600,9,10⟩ State.av054 76746771 := FitPiece.fee F055.valid n0223
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,22937600,23068672,9,10⟩ State.av057 79293666 := FitPiece.plain (L064.paid State.av057)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,22937600,23068672,9,10⟩ State.av054 76746771 := FitPiece.fee F057.valid n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,11403264,11534336,9,10⟩ State.av054 76746771 := FitPiece.cutY 2 (by decide) 22937600 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,11403264,11534336,9,10⟩ State.av032 75700840 := FitPiece.fee F054.valid n0221
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,5701632,5767168,9,10⟩ State.av032 75700840 := FitPiece.cutX 2 (by decide) 1410016 n0126 n0220
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,5701632,5767168,9,10⟩ State.av032 75700840 := FitPiece.plain (L065.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2850816,2883584,9,10⟩ State.av032 75700840 := FitPiece.cutX 2 (by decide) 710304 n0125 n0229
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2850816,2883584,9,10⟩ State.av002 72916280 := FitPiece.fee F032.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2850816,2883584,9,10⟩ State.av002 72916280 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2850816,2883584,9,10⟩ C020.ok n0123
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2850816,2883584,4,5⟩ State.av002 72916280 := FitPiece.cutT 2 (by decide) 9 n0007 n0122
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2850816,2883584,4,5⟩ State.av001 68945014 := FitPiece.fee F002.valid n0006
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,45613056,45744128,80,81⟩ State.av063 81803833 := FitPiece.plain (L066.paid State.av063)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,45613056,45744128,81,82⟩ State.av063 81803833 := FitPiece.plain (L067.paid State.av063)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,45613056,45744128,81,82⟩ State.av063 81803833 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,45613056,45744128,81,82⟩ C040.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,45613056,45744128,40,41⟩ State.av063 81803833 := FitPiece.cutT 2 (by decide) 81 n0245 n0246
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,45613056,45744128,82,83⟩ State.av063 81803833 := FitPiece.plain (L068.paid State.av063)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,45613056,45744128,83,84⟩ State.av063 81803833 := FitPiece.plain (L069.paid State.av063)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,45613056,45744128,83,84⟩ State.av063 81803833 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,45613056,45744128,83,84⟩ C042.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,45613056,45744128,41,42⟩ State.av063 81803833 := FitPiece.cutT 2 (by decide) 83 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,45613056,45744128,41,42⟩ State.av063 81803833 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,45613056,45744128,41,42⟩ C041.ok n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,45613056,45744128,20,21⟩ State.av063 81803833 := FitPiece.cutT 2 (by decide) 41 n0244 n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,45613056,45744128,20,21⟩ State.av062 80083580 := FitPiece.fee F063.valid n0243
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,91488256,91619328,40,41⟩ State.av065 83400419 := FitPiece.plain (L070.paid State.av065)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,91488256,91619328,41,42⟩ State.av065 83400419 := FitPiece.plain (L071.paid State.av065)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,91488256,91619328,41,42⟩ State.av065 83400419 := FitPiece.clip (352790/655360) ⟨20971520,512,11289280,11336528,91488256,91619328,41,42⟩ C043.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,256,11270592,11336528,91488256,91619328,20,21⟩ State.av065 83400419 := FitPiece.cutT 2 (by decide) 41 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,256,11270592,11336528,91488256,91619328,20,21⟩ State.av064 81571829 := FitPiece.fee F065.valid n0256
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,91619328,91750400,40,41⟩ State.av066 82983894 := FitPiece.plain (L072.paid State.av066)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,91619328,91750400,41,42⟩ State.av066 82983894 := FitPiece.plain (L073.paid State.av066)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,91619328,91750400,41,42⟩ State.av066 82983894 := FitPiece.clip (352790/655360) ⟨20971520,512,11289280,11336528,91619328,91750400,41,42⟩ C044.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,256,11270592,11336528,91619328,91750400,20,21⟩ State.av066 82983894 := FitPiece.cutT 2 (by decide) 41 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,256,11270592,11336528,91619328,91750400,20,21⟩ State.av064 81571829 := FitPiece.fee F066.valid n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,45744128,45875200,20,21⟩ State.av064 81571829 := FitPiece.cutY 2 (by decide) 91619328 n0255 n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,45744128,45875200,20,21⟩ State.av062 80083580 := FitPiece.fee F064.valid n0254
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,22806528,22937600,20,21⟩ State.av062 80083580 := FitPiece.cutY 2 (by decide) 45744128 n0242 n0253
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,22806528,22937600,20,21⟩ State.av062 80083580 := FitPiece.plain (L074.paid State.av062)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,11403264,11468800,20,21⟩ State.av062 80083580 := FitPiece.cutX 2 (by decide) 2834132 n0241 n0265
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,11403264,11468800,20,21⟩ State.av061 76623228 := FitPiece.fee F062.valid n0240
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1408824,1425308,11468800,11534336,80,81⟩ State.av068 81488590 := FitPiece.plain (L075.paid State.av068)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1409992,1425308,11468800,11534336,81,82⟩ State.av068 81488590 := FitPiece.plain (L076.paid State.av068)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1408824,1425308,11468800,11534336,81,82⟩ State.av068 81488590 := FitPiece.clip (352498/655360) ⟨2621440,1024,1409992,1425308,11468800,11534336,81,82⟩ C045.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,11468800,11534336,40,41⟩ State.av068 81488590 := FitPiece.cutT 2 (by decide) 81 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,11468800,11534336,40,41⟩ State.av067 81375826 := FitPiece.fee F068.valid n0269
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1425308,11468800,11534336,82,83⟩ State.av069 81488590 := FitPiece.plain (L077.paid State.av069)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1412328,1425308,11468800,11534336,83,84⟩ State.av069 81488590 := FitPiece.plain (L078.paid State.av069)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1425308,11468800,11534336,83,84⟩ State.av069 81488590 := FitPiece.clip (353082/655360) ⟨2621440,1024,1412328,1425308,11468800,11534336,83,84⟩ C047.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1425308,11468800,11534336,41,42⟩ State.av069 81488590 := FitPiece.cutT 2 (by decide) 83 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1425308,11468800,11534336,41,42⟩ State.av067 81375826 := FitPiece.fee F069.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,11468800,11534336,41,42⟩ State.av067 81375826 := FitPiece.clip (352790/655360) ⟨2621440,512,1411160,1425308,11468800,11534336,41,42⟩ C046.ok n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,11468800,11534336,20,21⟩ State.av067 81375826 := FitPiece.cutT 2 (by decide) 41 n0268 n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,11468800,11534336,20,21⟩ State.av061 76623228 := FitPiece.fee F067.valid n0267
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5701632,5767168,20,21⟩ State.av061 76623228 := FitPiece.cutY 2 (by decide) 11468800 n0239 n0266
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5701632,5767168,20,21⟩ State.av060 75941393 := FitPiece.fee F061.valid n0238
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,22806528,22872064,84,85⟩ State.av072 81909180 := FitPiece.plain (L079.paid State.av072)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,22806528,22872064,85,86⟩ State.av072 81909180 := FitPiece.plain (L080.paid State.av072)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,22806528,22872064,85,86⟩ State.av072 81909180 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2850616,22806528,22872064,85,86⟩ C049.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,22806528,22872064,42,43⟩ State.av072 81909180 := FitPiece.cutT 2 (by decide) 85 n0287 n0288
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,22806528,22872064,86,87⟩ State.av072 81909180 := FitPiece.plain (L081.paid State.av072)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,22806528,22872064,87,88⟩ State.av072 81909180 := FitPiece.plain (L082.paid State.av072)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,22806528,22872064,87,88⟩ State.av072 81909180 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,22806528,22872064,87,88⟩ C051.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22806528,22872064,43,44⟩ State.av072 81909180 := FitPiece.cutT 2 (by decide) 87 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,22806528,22872064,43,44⟩ State.av072 81909180 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,22806528,22872064,43,44⟩ C050.ok n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,22806528,22872064,21,22⟩ State.av072 81909180 := FitPiece.cutT 2 (by decide) 43 n0286 n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,22806528,22872064,21,22⟩ State.av071 80188927 := FitPiece.fee F072.valid n0285
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5701232,45744128,45809664,42,43⟩ State.av075 83713131 := FitPiece.plain (L083.paid State.av075)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5701232,45744128,45809664,42,43⟩ State.av074 81992878 := FitPiece.fee F075.valid n0300
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5701232,45809664,45875200,42,43⟩ State.av076 82992465 := FitPiece.plain (L084.paid State.av076)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5701232,45809664,45875200,42,43⟩ State.av074 81992878 := FitPiece.fee F076.valid n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,22872064,22937600,42,43⟩ State.av074 81992878 := FitPiece.cutY 2 (by decide) 45809664 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,22872064,22937600,42,43⟩ State.av073 81619532 := FitPiece.fee F074.valid n0298
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,22872064,22937600,86,87⟩ State.av077 82087465 := FitPiece.plain (L085.paid State.av077)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,22872064,22937600,87,88⟩ State.av077 82087465 := FitPiece.plain (L086.paid State.av077)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,22872064,22937600,87,88⟩ State.av077 82087465 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,22872064,22937600,87,88⟩ C053.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22872064,22937600,43,44⟩ State.av077 82087465 := FitPiece.cutT 2 (by decide) 87 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22872064,22937600,43,44⟩ State.av073 81619532 := FitPiece.fee F077.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,22872064,22937600,43,44⟩ State.av073 81619532 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,22872064,22937600,43,44⟩ C052.ok n0304
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,22872064,22937600,21,22⟩ State.av073 81619532 := FitPiece.cutT 2 (by decide) 43 n0297 n0303
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,22872064,22937600,21,22⟩ State.av071 80188927 := FitPiece.fee F073.valid n0296
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11403264,11468800,21,22⟩ State.av071 80188927 := FitPiece.cutY 2 (by decide) 22872064 n0284 n0295
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11403264,11468800,21,22⟩ State.av070 76728575 := FitPiece.fee F071.valid n0283
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,11468800,11534336,84,85⟩ State.av079 81583177 := FitPiece.plain (L087.paid State.av079)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,11468800,11534336,85,86⟩ State.av079 81583177 := FitPiece.plain (L088.paid State.av079)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,11468800,11534336,85,86⟩ State.av079 81583177 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,11468800,11534336,85,86⟩ C054.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11468800,11534336,42,43⟩ State.av079 81583177 := FitPiece.cutT 2 (by decide) 85 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11468800,11534336,42,43⟩ State.av078 80872620 := FitPiece.fee F079.valid n0312
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22937600,23003136,43,44⟩ State.av081 83062468 := FitPiece.plain (L089.paid State.av081)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22937600,23003136,43,44⟩ State.av080 81032268 := FitPiece.fee F081.valid n0320
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,23003136,23068672,43,44⟩ State.av082 82662360 := FitPiece.plain (L090.paid State.av082)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,23003136,23068672,43,44⟩ State.av080 81032268 := FitPiece.fee F082.valid n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,11468800,11534336,43,44⟩ State.av080 81032268 := FitPiece.cutY 2 (by decide) 23003136 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,11468800,11534336,43,44⟩ State.av078 80872620 := FitPiece.fee F080.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11468800,11534336,43,44⟩ State.av078 80872620 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,11468800,11534336,43,44⟩ C055.ok n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11468800,11534336,21,22⟩ State.av078 80872620 := FitPiece.cutT 2 (by decide) 43 n0311 n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11468800,11534336,21,22⟩ State.av070 76728575 := FitPiece.fee F078.valid n0310
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,5701632,5767168,21,22⟩ State.av070 76728575 := FitPiece.cutY 2 (by decide) 11468800 n0282 n0309
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,5701632,5767168,21,22⟩ State.av060 75941393 := FitPiece.fee F070.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5701632,5767168,21,22⟩ State.av060 75941393 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,5701632,5767168,21,22⟩ C048.ok n0280
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,5701632,5767168,10,11⟩ State.av060 75941393 := FitPiece.cutT 2 (by decide) 21 n0237 n0279
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,5701632,5767168,10,11⟩ State.av059 75687215 := FitPiece.fee F060.valid n0236
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,5701632,5767168,10,11⟩ State.av083 76043694 := FitPiece.plain (L091.paid State.av083)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,5701632,5767168,10,11⟩ State.av059 75687215 := FitPiece.fee F083.valid n0324
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2850816,2883584,10,11⟩ State.av059 75687215 := FitPiece.cutX 2 (by decide) 712654 n0235 n0323
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2850816,2883584,10,11⟩ State.av058 73354232 := FitPiece.fee F059.valid n0234
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,22806528,22872064,88,89⟩ State.av087 82475640 := FitPiece.plain (L092.paid State.av087)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,22806528,22872064,89,90⟩ State.av087 82475640 := FitPiece.plain (L093.paid State.av087)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,22806528,22872064,89,90⟩ State.av087 82475640 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,22806528,22872064,89,90⟩ C057.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22806528,22872064,44,45⟩ State.av087 82475640 := FitPiece.cutT 2 (by decide) 89 n0336 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,22806528,22872064,90,91⟩ State.av087 82475640 := FitPiece.plain (L094.paid State.av087)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2843192,2859924,22806528,22872064,182,183⟩ State.av087 82475640 := FitPiece.plain (L095.paid State.av087)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2844344,2859924,22806528,22872064,183,184⟩ State.av087 82475640 := FitPiece.plain (L096.paid State.av087)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2843192,2859924,22806528,22872064,183,184⟩ State.av087 82475640 := FitPiece.clip (355543/655360) ⟨5242880,2048,2844344,2859924,22806528,22872064,183,184⟩ C060.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,22806528,22872064,91,92⟩ State.av087 82475640 := FitPiece.cutT 2 (by decide) 183 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,22806528,22872064,91,92⟩ State.av087 82475640 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,22806528,22872064,91,92⟩ C059.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22806528,22872064,45,46⟩ State.av087 82475640 := FitPiece.cutT 2 (by decide) 91 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22806528,22872064,45,46⟩ State.av087 82475640 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,22806528,22872064,45,46⟩ C058.ok n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,22806528,22872064,22,23⟩ State.av087 82475640 := FitPiece.cutT 2 (by decide) 45 n0335 n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,22806528,22872064,22,23⟩ State.av086 80236630 := FitPiece.fee F087.valid n0334
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,22872064,22937600,88,89⟩ State.av088 81617283 := FitPiece.plain (L097.paid State.av088)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,22872064,22937600,89,90⟩ State.av088 81617283 := FitPiece.plain (L098.paid State.av088)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,22872064,22937600,89,90⟩ State.av088 81617283 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,22872064,22937600,89,90⟩ C061.ok n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22872064,22937600,44,45⟩ State.av088 81617283 := FitPiece.cutT 2 (by decide) 89 n0350 n0351
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,22872064,22937600,90,91⟩ State.av088 81617283 := FitPiece.plain (L099.paid State.av088)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,22872064,22937600,91,92⟩ State.av088 81617283 := FitPiece.plain (L100.paid State.av088)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,22872064,22937600,91,92⟩ State.av088 81617283 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,22872064,22937600,91,92⟩ C063.ok n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22872064,22937600,45,46⟩ State.av088 81617283 := FitPiece.cutT 2 (by decide) 91 n0355 n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22872064,22937600,45,46⟩ State.av088 81617283 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,22872064,22937600,45,46⟩ C062.ok n0354
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,22872064,22937600,22,23⟩ State.av088 81617283 := FitPiece.cutT 2 (by decide) 45 n0349 n0353
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,22872064,22937600,22,23⟩ State.av086 80236630 := FitPiece.fee F088.valid n0348
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11403264,11468800,22,23⟩ State.av086 80236630 := FitPiece.cutY 2 (by decide) 22872064 n0333 n0347
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11403264,11468800,22,23⟩ State.av085 76828086 := FitPiece.fee F086.valid n0332
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22937600,23003136,44,45⟩ State.av091 83114276 := FitPiece.plain (L101.paid State.av091)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22937600,23003136,44,45⟩ State.av090 81084076 := FitPiece.fee F091.valid n0363
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,23003136,23068672,44,45⟩ State.av092 82637934 := FitPiece.plain (L102.paid State.av092)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,23003136,23068672,44,45⟩ State.av090 81084076 := FitPiece.fee F092.valid n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11468800,11534336,44,45⟩ State.av090 81084076 := FitPiece.cutY 2 (by decide) 23003136 n0362 n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11468800,11534336,44,45⟩ State.av089 80971312 := FitPiece.fee F090.valid n0361
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22937600,23003136,45,46⟩ State.av094 83114276 := FitPiece.plain (L103.paid State.av094)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22937600,23003136,45,46⟩ State.av093 81084076 := FitPiece.fee F094.valid n0370
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,23003136,23068672,45,46⟩ State.av095 82637934 := FitPiece.plain (L104.paid State.av095)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,23003136,23068672,45,46⟩ State.av093 81084076 := FitPiece.fee F095.valid n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,11468800,11534336,45,46⟩ State.av093 81084076 := FitPiece.cutY 2 (by decide) 23003136 n0369 n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,11468800,11534336,45,46⟩ State.av089 80971312 := FitPiece.fee F093.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11468800,11534336,45,46⟩ State.av089 80971312 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,11468800,11534336,45,46⟩ C064.ok n0367
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11468800,11534336,22,23⟩ State.av089 80971312 := FitPiece.cutT 2 (by decide) 45 n0360 n0366
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11468800,11534336,22,23⟩ State.av085 76828086 := FitPiece.fee F089.valid n0359
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5701632,5767168,22,23⟩ State.av085 76828086 := FitPiece.cutY 2 (by decide) 11468800 n0331 n0358
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5701632,5767168,22,23⟩ State.av084 75650329 := FitPiece.fee F085.valid n0330
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5690992,5719848,45613056,45678592,92,93⟩ State.av099 81697424 := FitPiece.plain (L105.paid State.av099)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5695584,5719848,45613056,45678592,93,94⟩ State.av099 81697424 := FitPiece.plain (L106.paid State.av099)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5690992,5719848,45613056,45678592,93,94⟩ State.av099 81697424 := FitPiece.clip (355974/655360) ⟨10485760,1024,5695584,5719848,45613056,45678592,93,94⟩ C066.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,45613056,45678592,46,47⟩ State.av099 81697424 := FitPiece.cutT 2 (by decide) 93 n0383 n0384
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5700192,5719848,45613056,45678592,94,95⟩ State.av099 81697424 := FitPiece.plain (L107.paid State.av099)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5704768,5719848,45613056,45678592,95,96⟩ State.av099 81697424 := FitPiece.plain (L108.paid State.av099)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5700192,5719848,45613056,45678592,95,96⟩ State.av099 81697424 := FitPiece.clip (356548/655360) ⟨10485760,1024,5704768,5719848,45613056,45678592,95,96⟩ C068.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5719848,45613056,45678592,47,48⟩ State.av099 81697424 := FitPiece.cutT 2 (by decide) 95 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,45613056,45678592,47,48⟩ State.av099 81697424 := FitPiece.clip (356262/655360) ⟨10485760,512,5700192,5719848,45613056,45678592,47,48⟩ C067.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,45613056,45678592,23,24⟩ State.av099 81697424 := FitPiece.cutT 2 (by decide) 47 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,45613056,45678592,23,24⟩ State.av098 81464296 := FitPiece.fee F099.valid n0381
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,45678592,45744128,46,47⟩ State.av101 82947753 := FitPiece.plain (L109.paid State.av101)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,45678592,45744128,46,47⟩ State.av100 82591274 := FitPiece.fee F101.valid n0394
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5719848,45678592,45744128,47,48⟩ State.av100 82591274 := FitPiece.plain (L110.paid State.av100)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5719848,45678592,45744128,47,48⟩ State.av100 82591274 := FitPiece.clip (356262/655360) ⟨10485760,512,5700192,5719848,45678592,45744128,47,48⟩ C069.ok n0396
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,45678592,45744128,23,24⟩ State.av100 82591274 := FitPiece.cutT 2 (by decide) 47 n0393 n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,256,5690992,5719848,45678592,45744128,23,24⟩ State.av098 81464296 := FitPiece.fee F100.valid n0392
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22806528,22872064,23,24⟩ State.av098 81464296 := FitPiece.cutY 2 (by decide) 45678592 n0380 n0391
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22806528,22872064,23,24⟩ State.av097 79524261 := FitPiece.fee F098.valid n0379
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,22872064,22937600,92,93⟩ State.av102 81677917 := FitPiece.plain (L111.paid State.av102)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,22872064,22937600,93,94⟩ State.av102 81677917 := FitPiece.plain (L112.paid State.av102)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,22872064,22937600,93,94⟩ State.av102 81677917 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,22872064,22937600,93,94⟩ C070.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,22872064,22937600,46,47⟩ State.av102 81677917 := FitPiece.cutT 2 (by decide) 93 n0400 n0401
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩ State.av103 83398170 := FitPiece.plain (L113.paid State.av103)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩ State.av102 81677917 := FitPiece.fee F103.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,22872064,22937600,47,48⟩ State.av102 81677917 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,22872064,22937600,47,48⟩ C071.ok n0404
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22872064,22937600,23,24⟩ State.av102 81677917 := FitPiece.cutT 2 (by decide) 47 n0399 n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22872064,22937600,23,24⟩ State.av097 79524261 := FitPiece.fee F102.valid n0398
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11403264,11468800,23,24⟩ State.av097 79524261 := FitPiece.cutY 2 (by decide) 22872064 n0378 n0397
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11403264,11468800,23,24⟩ State.av096 76921463 := FitPiece.fee F097.valid n0377
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,11468800,11534336,92,93⟩ State.av105 81838511 := FitPiece.plain (L114.paid State.av105)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,11468800,11534336,93,94⟩ State.av105 81838511 := FitPiece.plain (L115.paid State.av105)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,11468800,11534336,93,94⟩ State.av105 81838511 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,11468800,11534336,93,94⟩ C072.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,11468800,11534336,46,47⟩ State.av105 81838511 := FitPiece.cutT 2 (by decide) 93 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,11468800,11534336,46,47⟩ State.av104 81397701 := FitPiece.fee F105.valid n0409
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,11468800,11534336,94,95⟩ State.av106 81618497 := FitPiece.plain (L116.paid State.av106)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,11468800,11534336,95,96⟩ State.av106 81618497 := FitPiece.plain (L117.paid State.av106)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,11468800,11534336,95,96⟩ State.av106 81618497 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,11468800,11534336,95,96⟩ C074.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,11468800,11534336,47,48⟩ State.av106 81618497 := FitPiece.cutT 2 (by decide) 95 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,11468800,11534336,47,48⟩ State.av104 81397701 := FitPiece.fee F106.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,11468800,11534336,47,48⟩ State.av104 81397701 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,11468800,11534336,47,48⟩ C073.ok n0414
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11468800,11534336,23,24⟩ State.av104 81397701 := FitPiece.cutT 2 (by decide) 47 n0408 n0413
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11468800,11534336,23,24⟩ State.av096 76921463 := FitPiece.fee F104.valid n0407
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5701632,5767168,23,24⟩ State.av096 76921463 := FitPiece.cutY 2 (by decide) 11468800 n0376 n0406
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5701632,5767168,23,24⟩ State.av084 75650329 := FitPiece.fee F096.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5701632,5767168,23,24⟩ State.av084 75650329 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,5701632,5767168,23,24⟩ C065.ok n0374
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,5701632,5767168,11,12⟩ State.av084 75650329 := FitPiece.cutT 2 (by decide) 23 n0329 n0373
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,128,2859924,2883584,22806528,22872064,11,12⟩ State.av108 80203915 := FitPiece.plain (L118.paid State.av108)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,128,2859924,2883584,22806528,22872064,11,12⟩ State.av107 76858689 := FitPiece.fee F108.valid n0422
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,128,2859924,2883584,22872064,23068672,11,12⟩ State.av109 78211113 := FitPiece.plain (L119.paid State.av109)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,128,2859924,2883584,22872064,23068672,11,12⟩ State.av107 76858689 := FitPiece.fee F109.valid n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5701632,5767168,11,12⟩ State.av107 76858689 := FitPiece.cutY 4 (by decide) 22872064 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5701632,5767168,11,12⟩ State.av084 75650329 := FitPiece.fee F107.valid n0420
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2850816,2883584,11,12⟩ State.av084 75650329 := FitPiece.cutX 2 (by decide) 714981 n0328 n0419
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2850816,2883584,11,12⟩ State.av058 73354232 := FitPiece.fee F084.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2850816,2883584,11,12⟩ State.av058 73354232 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2850816,2883584,11,12⟩ C056.ok n0326
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2850816,2883584,5,6⟩ State.av058 73354232 := FitPiece.cutT 2 (by decide) 11 n0233 n0325
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2850816,2883584,5,6⟩ State.av001 68945014 := FitPiece.fee F058.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2850816,2883584,5,6⟩ State.av001 68945014 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2850816,2883584,5,6⟩ C039.ok n0231
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2850816,2883584,2,3⟩ State.av001 68945014 := FitPiece.cutT 2 (by decide) 5 n0005 n0230
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2850816,2883584,2,3⟩ State.av000 63731947 := FitPiece.fee F001.valid n0004
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,45613056,45678592,48,49⟩ State.av117 82879913 := FitPiece.plain (L120.paid State.av117)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,45613056,45678592,48,49⟩ State.av116 82168147 := FitPiece.fee F117.valid n0442
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5718496,5738264,45613056,45678592,98,99⟩ State.av116 82168147 := FitPiece.plain (L121.paid State.av116)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5723072,5738264,45613056,45678592,99,100⟩ State.av116 82168147 := FitPiece.plain (L122.paid State.av116)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5718496,5738264,45613056,45678592,99,100⟩ State.av116 82168147 := FitPiece.clip (357692/655360) ⟨10485760,1024,5723072,5738264,45613056,45678592,99,100⟩ C077.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,45613056,45678592,49,50⟩ State.av116 82168147 := FitPiece.cutT 2 (by decide) 99 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,45613056,45678592,49,50⟩ State.av116 82168147 := FitPiece.clip (357406/655360) ⟨10485760,512,5718496,5738264,45613056,45678592,49,50⟩ C076.ok n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,45613056,45678592,24,25⟩ State.av116 82168147 := FitPiece.cutT 2 (by decide) 49 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,45613056,45678592,24,25⟩ State.av115 81190289 := FitPiece.fee F116.valid n0440
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,45678592,45744128,48,49⟩ State.av118 82334180 := FitPiece.plain (L123.paid State.av118)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩ State.av119 82690659 := FitPiece.plain (L124.paid State.av119)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩ State.av118 82334180 := FitPiece.fee F119.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,45678592,45744128,49,50⟩ State.av118 82334180 := FitPiece.clip (357406/655360) ⟨10485760,512,5718496,5738264,45678592,45744128,49,50⟩ C078.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,45678592,45744128,24,25⟩ State.av118 82334180 := FitPiece.cutT 2 (by decide) 49 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,256,5709360,5738264,45678592,45744128,24,25⟩ State.av115 81190289 := FitPiece.fee F118.valid n0449
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,22806528,22872064,24,25⟩ State.av115 81190289 := FitPiece.cutY 2 (by decide) 45678592 n0439 n0448
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,22806528,22872064,24,25⟩ State.av114 80871099 := FitPiece.fee F115.valid n0438
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,22872064,22937600,48,49⟩ State.av120 82992480 := FitPiece.plain (L125.paid State.av120)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,22872064,22937600,49,50⟩ State.av120 82992480 := FitPiece.plain (L126.paid State.av120)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,22872064,22937600,49,50⟩ State.av120 82992480 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,22872064,22937600,49,50⟩ C079.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,22872064,22937600,24,25⟩ State.av120 82992480 := FitPiece.cutT 2 (by decide) 49 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,22872064,22937600,24,25⟩ State.av114 80871099 := FitPiece.fee F120.valid n0455
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,11403264,11468800,24,25⟩ State.av114 80871099 := FitPiece.cutY 2 (by decide) 22872064 n0437 n0454
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,1434566,1441792,11403264,11468800,24,25⟩ State.av121 81227578 := FitPiece.plain (L127.paid State.av121)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,1434566,1441792,11403264,11468800,24,25⟩ State.av114 80871099 := FitPiece.fee F121.valid n0460
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5701632,5734400,24,25⟩ State.av114 80871099 := FitPiece.cutX 2 (by decide) 1434566 n0436 n0459
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5701632,5734400,24,25⟩ State.av113 80341601 := FitPiece.fee F114.valid n0435
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,22806528,22839296,100,101⟩ State.av124 81862918 := FitPiece.plain (L128.paid State.av124)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2866088,2883584,22806528,22839296,101,102⟩ State.av124 81862918 := FitPiece.plain (L129.paid State.av124)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,22806528,22839296,101,102⟩ State.av124 81862918 := FitPiece.clip (358261/655360) ⟨5242880,1024,2866088,2883584,22806528,22839296,101,102⟩ C081.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,22806528,22839296,50,51⟩ State.av124 81862918 := FitPiece.cutT 2 (by decide) 101 n0469 n0470
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2868360,2883584,22806528,22839296,102,103⟩ State.av124 81862918 := FitPiece.plain (L130.paid State.av124)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2870632,2883584,22806528,22839296,103,104⟩ State.av124 81862918 := FitPiece.plain (L131.paid State.av124)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2868360,2883584,22806528,22839296,103,104⟩ State.av124 81862918 := FitPiece.clip (358829/655360) ⟨5242880,1024,2870632,2883584,22806528,22839296,103,104⟩ C083.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,22806528,22839296,51,52⟩ State.av124 81862918 := FitPiece.cutT 2 (by decide) 103 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,22806528,22839296,51,52⟩ State.av124 81862918 := FitPiece.clip (358545/655360) ⟨5242880,512,2868360,2883584,22806528,22839296,51,52⟩ C082.ok n0473
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,22806528,22839296,25,26⟩ State.av124 81862918 := FitPiece.cutT 2 (by decide) 51 n0468 n0472
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,22806528,22839296,25,26⟩ State.av123 81460538 := FitPiece.fee F124.valid n0467
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,22839296,22872064,50,51⟩ State.av126 82960908 := FitPiece.plain (L132.paid State.av126)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,22839296,22872064,50,51⟩ State.av125 82604429 := FitPiece.fee F126.valid n0480
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩ State.av127 83007792 := FitPiece.plain (L133.paid State.av127)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩ State.av125 82604429 := FitPiece.fee F127.valid n0483
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,22839296,22872064,51,52⟩ State.av125 82604429 := FitPiece.clip (358545/655360) ⟨5242880,512,2868360,2883584,22839296,22872064,51,52⟩ C084.ok n0482
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,22839296,22872064,25,26⟩ State.av125 82604429 := FitPiece.cutT 2 (by decide) 51 n0479 n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,22839296,22872064,25,26⟩ State.av123 81460538 := FitPiece.fee F125.valid n0478
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11403264,11436032,25,26⟩ State.av123 81460538 := FitPiece.cutY 2 (by decide) 22839296 n0466 n0477
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11403264,11436032,25,26⟩ State.av122 81141348 := FitPiece.fee F123.valid n0465
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11436032,11468800,50,51⟩ State.av128 82965028 := FitPiece.plain (L134.paid State.av128)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11436032,11468800,51,52⟩ State.av128 82965028 := FitPiece.plain (L135.paid State.av128)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11436032,11468800,51,52⟩ State.av128 82965028 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,11436032,11468800,51,52⟩ C085.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11436032,11468800,25,26⟩ State.av128 82965028 := FitPiece.cutT 2 (by decide) 51 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11436032,11468800,25,26⟩ State.av122 81141348 := FitPiece.fee F128.valid n0485
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5701632,5734400,25,26⟩ State.av122 81141348 := FitPiece.cutY 2 (by decide) 11436032 n0464 n0484
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5701632,5734400,25,26⟩ State.av113 80341601 := FitPiece.fee F122.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5701632,5734400,25,26⟩ State.av113 80341601 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,5701632,5734400,25,26⟩ C080.ok n0462
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5701632,5734400,12,13⟩ State.av113 80341601 := FitPiece.cutT 2 (by decide) 25 n0434 n0461
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5701632,5734400,12,13⟩ State.av112 76014719 := FitPiece.fee F113.valid n0433
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,5734400,5767168,96,97⟩ State.av131 81648583 := FitPiece.plain (L136.paid State.av131)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,5734400,5767168,97,98⟩ State.av131 81648583 := FitPiece.plain (L137.paid State.av131)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,5734400,5767168,97,98⟩ State.av131 81648583 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,5734400,5767168,97,98⟩ C086.ok n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5734400,5767168,48,49⟩ State.av131 81648583 := FitPiece.cutT 2 (by decide) 97 n0495 n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5734400,5767168,48,49⟩ State.av130 81535819 := FitPiece.fee F131.valid n0494
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,5734400,5767168,98,99⟩ State.av132 81648583 := FitPiece.plain (L138.paid State.av132)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,5734400,5767168,99,100⟩ State.av132 81648583 := FitPiece.plain (L139.paid State.av132)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,5734400,5767168,99,100⟩ State.av132 81648583 := FitPiece.clip (357692/655360) ⟨1310720,1024,715384,720896,5734400,5767168,99,100⟩ C088.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5734400,5767168,49,50⟩ State.av132 81648583 := FitPiece.cutT 2 (by decide) 99 n0501 n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5734400,5767168,49,50⟩ State.av130 81535819 := FitPiece.fee F132.valid n0500
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5734400,5767168,49,50⟩ State.av130 81535819 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,5734400,5767168,49,50⟩ C087.ok n0499
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5734400,5767168,24,25⟩ State.av130 81535819 := FitPiece.cutT 2 (by decide) 49 n0493 n0498
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5734400,5767168,24,25⟩ State.av129 80069901 := FitPiece.fee F130.valid n0492
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,5734400,5767168,100,101⟩ State.av134 81642094 := FitPiece.plain (L140.paid State.av134)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,5734400,5767168,101,102⟩ State.av134 81642094 := FitPiece.plain (L141.paid State.av134)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,5734400,5767168,101,102⟩ State.av134 81642094 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,5734400,5767168,101,102⟩ C090.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5734400,5767168,50,51⟩ State.av134 81642094 := FitPiece.cutT 2 (by decide) 101 n0509 n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5734400,5767168,50,51⟩ State.av133 81270691 := FitPiece.fee F134.valid n0508
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11468800,11501568,51,52⟩ State.av135 82758211 := FitPiece.plain (L142.paid State.av135)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11468800,11501568,51,52⟩ State.av133 81270691 := FitPiece.fee F135.valid n0515
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11501568,11534336,51,52⟩ State.av136 82561053 := FitPiece.plain (L143.paid State.av136)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11501568,11534336,51,52⟩ State.av133 81270691 := FitPiece.fee F136.valid n0517
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5734400,5767168,51,52⟩ State.av133 81270691 := FitPiece.cutY 2 (by decide) 11501568 n0514 n0516
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5734400,5767168,51,52⟩ State.av133 81270691 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5734400,5767168,51,52⟩ C091.ok n0513
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5734400,5767168,25,26⟩ State.av133 81270691 := FitPiece.cutT 2 (by decide) 51 n0507 n0512
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5734400,5767168,25,26⟩ State.av129 80069901 := FitPiece.fee F133.valid n0506
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5734400,5767168,25,26⟩ State.av129 80069901 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,5734400,5767168,25,26⟩ C089.ok n0505
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5734400,5767168,12,13⟩ State.av129 80069901 := FitPiece.cutT 2 (by decide) 25 n0491 n0504
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5734400,5767168,12,13⟩ State.av112 76014719 := FitPiece.fee F129.valid n0490
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2850816,2883584,12,13⟩ State.av112 76014719 := FitPiece.cutY 2 (by decide) 5734400 n0432 n0489
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2850816,2883584,12,13⟩ State.av111 73980861 := FitPiece.fee F112.valid n0431
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2872896,2883584,22806528,22839296,104,105⟩ State.av141 82190802 := FitPiece.plain (L144.paid State.av141)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2875160,2883584,22806528,22839296,105,106⟩ State.av141 82190802 := FitPiece.plain (L145.paid State.av141)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2872896,2883584,22806528,22839296,105,106⟩ State.av141 82190802 := FitPiece.clip (359395/655360) ⟨5242880,1024,2875160,2883584,22806528,22839296,105,106⟩ C093.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,22806528,22839296,52,53⟩ State.av141 82190802 := FitPiece.cutT 2 (by decide) 105 n0530 n0531
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,22806528,22839296,106,107⟩ State.av141 82190802 := FitPiece.plain (L146.paid State.av141)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2879680,2883584,22806528,22839296,107,108⟩ State.av141 82190802 := FitPiece.plain (L147.paid State.av141)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,22806528,22839296,107,108⟩ State.av141 82190802 := FitPiece.clip (359960/655360) ⟨5242880,1024,2879680,2883584,22806528,22839296,107,108⟩ C095.ok n0537
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,22806528,22839296,53,54⟩ State.av141 82190802 := FitPiece.cutT 2 (by decide) 107 n0535 n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,22806528,22839296,53,54⟩ State.av141 82190802 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,22806528,22839296,53,54⟩ C094.ok n0534
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,22806528,22839296,26,27⟩ State.av141 82190802 := FitPiece.cutT 2 (by decide) 53 n0529 n0533
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,22806528,22839296,26,27⟩ State.av140 81487435 := FitPiece.fee F141.valid n0528
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,22839296,22872064,52,53⟩ State.av143 82987805 := FitPiece.plain (L148.paid State.av143)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,22839296,22872064,52,53⟩ State.av142 82631326 := FitPiece.fee F143.valid n0541
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩ State.av144 82987805 := FitPiece.plain (L149.paid State.av144)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩ State.av142 82631326 := FitPiece.fee F144.valid n0544
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,22839296,22872064,53,54⟩ State.av142 82631326 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,22839296,22872064,53,54⟩ C096.ok n0543
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,22839296,22872064,26,27⟩ State.av142 82631326 := FitPiece.cutT 2 (by decide) 53 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,22839296,22872064,26,27⟩ State.av140 81487435 := FitPiece.fee F142.valid n0539
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11403264,11436032,26,27⟩ State.av140 81487435 := FitPiece.cutY 2 (by decide) 22839296 n0527 n0538
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11403264,11436032,26,27⟩ State.av139 81147383 := FitPiece.fee F140.valid n0526
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11436032,11468800,52,53⟩ State.av145 82971063 := FitPiece.plain (L150.paid State.av145)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11436032,11468800,53,54⟩ State.av145 82971063 := FitPiece.plain (L151.paid State.av145)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11436032,11468800,53,54⟩ State.av145 82971063 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,11436032,11468800,53,54⟩ C097.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11436032,11468800,26,27⟩ State.av145 82971063 := FitPiece.cutT 2 (by decide) 53 n0547 n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11436032,11468800,26,27⟩ State.av139 81147383 := FitPiece.fee F145.valid n0546
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5701632,5734400,26,27⟩ State.av139 81147383 := FitPiece.cutY 2 (by decide) 11436032 n0525 n0545
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5701632,5734400,26,27⟩ State.av138 80742629 := FitPiece.fee F139.valid n0524
theorem n0555 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,22806528,22839296,108,109⟩ State.av147 81793847 := FitPiece.plain (L152.paid State.av147)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,22839296,22937600,108,109⟩ State.av148 82147665 := FitPiece.plain (L153.paid State.av148)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,22839296,22937600,108,109⟩ State.av147 81793847 := FitPiece.fee F148.valid n0557
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5701632,5734400,108,109⟩ State.av147 81793847 := FitPiece.cutY 4 (by decide) 22839296 n0555 n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5701632,5734400,108,109⟩ State.av146 81343600 := FitPiece.fee F147.valid n0554
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5701632,5734400,109,112⟩ State.av146 81343600 := FitPiece.void (360523/655360) V000.ok
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5701632,5734400,27,28⟩ State.av146 81343600 := FitPiece.cutT 4 (by decide) 109 n0553 n0558
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5701632,5734400,27,28⟩ State.av138 80742629 := FitPiece.fee F146.valid n0552
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5701632,5734400,27,28⟩ State.av138 80742629 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,5701632,5734400,27,28⟩ C098.ok n0551
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5701632,5734400,13,14⟩ State.av138 80742629 := FitPiece.cutT 2 (by decide) 27 n0523 n0550
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5701632,5734400,13,14⟩ State.av137 76297523 := FitPiece.fee F138.valid n0522
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11468800,11501568,52,53⟩ State.av152 82727915 := FitPiece.plain (L154.paid State.av152)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11468800,11501568,52,53⟩ State.av151 81611798 := FitPiece.fee F152.valid n0566
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11501568,11534336,52,53⟩ State.av153 82650401 := FitPiece.plain (L155.paid State.av153)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11501568,11534336,52,53⟩ State.av151 81611798 := FitPiece.fee F153.valid n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5734400,5767168,52,53⟩ State.av151 81611798 := FitPiece.cutY 2 (by decide) 11501568 n0565 n0567
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5734400,5767168,52,53⟩ State.av150 81515318 := FitPiece.fee F151.valid n0564
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,5734400,5767168,106,107⟩ State.av154 81709514 := FitPiece.plain (L156.paid State.av154)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,5734400,5767168,107,108⟩ State.av154 81709514 := FitPiece.plain (L157.paid State.av154)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,5734400,5767168,107,108⟩ State.av154 81709514 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,5734400,5767168,107,108⟩ C100.ok n0574
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5734400,5767168,53,54⟩ State.av154 81709514 := FitPiece.cutT 2 (by decide) 107 n0572 n0573
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5734400,5767168,53,54⟩ State.av150 81515318 := FitPiece.fee F154.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5734400,5767168,53,54⟩ State.av150 81515318 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5734400,5767168,53,54⟩ C099.ok n0570
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5734400,5767168,26,27⟩ State.av150 81515318 := FitPiece.cutT 2 (by decide) 53 n0563 n0569
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5734400,5767168,26,27⟩ State.av149 80652586 := FitPiece.fee F150.valid n0562
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5734400,5767168,108,109⟩ State.av156 81719513 := FitPiece.plain (L158.paid State.av156)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5734400,5767168,108,109⟩ State.av155 81547933 := FitPiece.fee F156.valid n0579
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5734400,5767168,109,112⟩ State.av155 81547933 := FitPiece.void (360523/655360) V001.ok
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5734400,5767168,27,28⟩ State.av155 81547933 := FitPiece.cutT 4 (by decide) 109 n0578 n0580
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5734400,5767168,27,28⟩ State.av149 80652586 := FitPiece.fee F155.valid n0577
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5734400,5767168,27,28⟩ State.av149 80652586 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,5734400,5767168,27,28⟩ C101.ok n0576
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5734400,5767168,13,14⟩ State.av149 80652586 := FitPiece.cutT 2 (by decide) 27 n0561 n0575
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5734400,5767168,13,14⟩ State.av137 76297523 := FitPiece.fee F149.valid n0560
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2850816,2883584,13,14⟩ State.av137 76297523 := FitPiece.cutY 2 (by decide) 5734400 n0521 n0559
theorem n0519 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2850816,2883584,13,14⟩ State.av111 73980861 := FitPiece.fee F137.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2850816,2883584,13,14⟩ State.av111 73980861 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2850816,2883584,13,14⟩ C092.ok n0519
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2850816,2883584,6,7⟩ State.av111 73980861 := FitPiece.cutT 2 (by decide) 13 n0430 n0518
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2850816,2883584,6,7⟩ State.av110 70644091 := FitPiece.fee F111.valid n0429
theorem n0581 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2850816,2883584,7,8⟩ State.av110 70644091 := FitPiece.void (361364/655360) V002.ok
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2850816,2883584,3,4⟩ State.av110 70644091 := FitPiece.cutT 2 (by decide) 7 n0428 n0581
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2850816,2883584,3,4⟩ State.av000 63731947 := FitPiece.fee F110.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2850816,2883584,3,4⟩ State.av000 63731947 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2850816,2883584,3,4⟩ C075.ok n0426
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2850816,2883584,1,2⟩ State.av000 63731947 := FitPiece.cutT 2 (by decide) 3 n0003 n0425
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2850816,2883584,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,87,88,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2850816,2883584,1,2⟩ C000.ok n0001
def key : Key := ⟨10,87,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_87_2
