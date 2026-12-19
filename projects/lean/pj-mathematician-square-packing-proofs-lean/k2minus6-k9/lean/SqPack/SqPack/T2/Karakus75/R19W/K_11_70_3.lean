import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_70_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [39,17,1,8,0,3,1,1,1,8,0,1,0,0,0,1,6,0,1,0,0,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,5247,1,9,32,5,7,2,5,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,3,1,3,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,2,11,25,2,9,92,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,7,10,0,0,1,0,0,0,0,0,1,0,0,3,1,0,2,1,1,0,0,0,0,2,0,0,3,2,0,1,0,3,0,0,1,0,4,0,0,0,0,1,1,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,2,1,0,1,0,0,3,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,4,0,0,0,1,1,0,0,0,0,0,0,2,1,1,1,0,0,1,1,0,0,2,0,3,3,2,0,1,4,0,0,1,0,1,0,1,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,2,1,0,0,0,2,0,3,1,1,1,0,3,2,1,0,0,1,0,1,0,0,0,2,0,0,0,0,0,3,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,26,2,0,0,3,10,12,11,5,2,1,0,0,2,0,2,6,0,3,0,2,1,0,0,1,2,5,1,1,2,0,1,0,0,0,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,0,2,1,3,5,1,0,0,1,0,1,2,4,1,1,0,1,11,4,4,0,3,1,0,0,0,1,0,6,4,1,0,0,2,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,10,16,0,0,5,1,2,2,2,1,0,0,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [43,2,8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,4,21,4,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [19,2,0,1,2,1,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,1,5,0,5,5,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,17,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,2,0,0,6,5,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,2,0,0,12,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,1,10,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10,1,5,0,5,5,3,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [11,0,16,0,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,2,0,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,10,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6,0,2,0,14]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,10,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,8,1,19,6,3,1,4,1,0,0]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [4,0,1,0,0,0,0,24,0,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,0,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,14,2,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,6,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [22,6]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [4,0,1,0,0,0,0,21,3,0,0]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [11,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,14,2,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,2,13,2,0,6,0,1]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [43,0,10,0]
noncomputable def av035 := keep p035 av003
def p036 : List ℕ := [23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,4,21,4,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [22,0,1,2,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,1,1,4,6,5,4,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,3,19,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,3,1,2,5,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,22]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [38]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,8,3,17,5,4,1,8]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [0,4,0,2,0,0,0,16,8,0,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [34]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,3,13,2,4,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,3]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,3,13,2,5]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,13,4,0]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [5,0,2,0,0,0,16,8,0,0,4]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [13,2,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [29,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,3,10,6,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,0,0,2,14,10,0,0,1,0]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [23]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [7,0,6,0,13,7,4,1,4,0,3,0]
noncomputable def av061 := keep p061 av003
def p062 : List ℕ := [6,0,17,1,4,0,0,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,9,9,0,14,0]
noncomputable def av063 := keep p063 av003
def p064 : List ℕ := [14,10,1,14,0,0,4,0,1,2,2,2,1,0,0,0,0,3]
noncomputable def av064 := keep p064 av002
def p065 : List ℕ := [34,7,10,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,4,20,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,1,2,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [37]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10,3,16,5,4,1,8]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [3,2,0,2,0,0,0,15,8,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,2,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,0,2,0,12,7,0,0,0,0,0,2,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [16,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,2,0,2,0,0,0,6,1,6,8,0,0]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [16,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [31]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,0,2,11,8,0,0,1,2]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [1,9,3,0,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [24,1,3,3,7,11]
noncomputable def av083 := keep p083 av064
def p084 : List ℕ := [23]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,4,7,10,5,14]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [26]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10,16,0,4,4,1,8]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,2,0,2,0,0,0,20,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,12,7,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,0,2,10,8,0,2,2]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [1,9,2,0,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,1,0,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [15,2,0,0]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [3,2,0,3,0,0,11,8,1]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [27]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [27]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,0,0,2,1,9,7,1,2,1,0]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [1,9,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,0,1,4,1,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [8,7,9,2,7,4,10,0]
noncomputable def av101 := keep p101 av064
def p102 : List ℕ := [17,7,7,0,7,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [53]
noncomputable def av103 := keep p103 av064
def p104 : List ℕ := [4,0,0,0,2,1,3,4,0,1,0,0,1,0,1,2,4,1,1,0,0,0,0,1,3,2,1,4,1,2,0,3,0,0,0,0,0,1,0,6,1,2,1,0,0,2,0,0,0,0,0,0,0]
noncomputable def av104 := keep p104 av001
def p105 : List ℕ := [24,11,0,4,1,7,1,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [29]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32,15,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [30,7]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [3,4,7,10,4,15,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [26,0,10,1,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [13,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,13,5,7]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,1,2,0,0,3,0,0,7,0,8,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,2,8,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,8]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3,12]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [21,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,1,1,1,0,4,0,7,0,10,0]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [0,16,9,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,0,0,0,0,0,3,0,0,1,6,0,2,2,3,0,0,0,0]
noncomputable def av123 := keep p123 av111
def p124 : List ℕ := [14]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,12,2,12,15,0]
noncomputable def av125 := keep p125 av109
def p126 : List ℕ := [7,3,12,2,0,10,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,2,0,3,0,15,5,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,0,1,0,7,9,1,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,10,2,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,2,4,0,15,5,1]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [4,0,2,0,7,9,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,11,2,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,2,0,2,0,0,0,7,6,3,1,0,0]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [4,9,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24,6,4,0,4,1,7,1,3]
noncomputable def av136 := keep p136 av104
def p137 : List ℕ := [29]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16,2,12,4]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [3,41,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,16,2,0,10,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,2,6,15,5,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,0,3,0,0,7,9,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,8,0,2,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,2,6,19,1,1]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [4,0,5,7,11]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,25,15,0]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [7,16,2,12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,1,1,5,0,7,12,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,8,7,2,12]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [3,1,0,0,5,0,6,4,0,6,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [49]
noncomputable def av152 := keep p152 av136
def p153 : List ℕ := [4,0,0,0,1,2,5,4,0,1,3,0,1,0,1,0,0,1,9,0,0,0,0,0,1,3,2,1,0,4,4,0,0,4,0,0,0,0,0,0,0,0,1,0,1,0,0,5,0,1,1,0,2,1,0,0,1,1,0,0,4,1,1,1,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av153 := keep p153 av000
def p154 : List ℕ := [4,3,9,5,3,1,12,0,5,0,8,2,1,2,0,0,0,0,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20,4,6,4,4,1,7,1,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [17,1,12,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,25,15,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,16,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,20]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,25,15,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [26]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [19,0,10,5,4,9,1,3]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [17,14,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,3,9,3,0,0,3,1,0,5,5,0,5,0,8,2,1,2,0,0,0,0,0]
noncomputable def av164 := keep p164 av153
def p165 : List ℕ := [17,15,4,9,1,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [29,0,2,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [46]
noncomputable def av167 := keep p167 av166
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,70,71,1,2⟩ ⟨655360,8,365793,393216,2293760,2326528,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,5852688,5962380,36700160,36831232,32,33⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92745580 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,256,5852688,5962380,36831232,36962304,32,33⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92745580 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2981190,18350080,18481152,33,34⟩ ⟨5242880,256,2935072,2981190,18350080,18481152,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,256,5870144,5962380,36700160,36831232,33,34⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92745580 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,256,5870144,5962380,36831232,36962304,33,34⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92745580 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,256,23410752,23630136,147849216,148111360,32,33⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93858701 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨83886080,512,46821504,47260272,296222720,296484864,64,65⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95150055 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨83886080,1024,46821504,47260272,296484864,296747008,128,129⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96015657 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46821504,47260272,296484864,296747008,129,130⟩ ⟨83886080,1024,46856448,47260272,296484864,296747008,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨83886080,1024,46856448,47260272,296484864,296747008,129,130⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96015657 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,512,23410752,23630136,148111360,148373504,65,66⟩ ⟨41943040,512,23445696,23630136,148111360,148373504,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨83886080,512,46891392,47260272,296222720,296484864,65,66⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95049125 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨83886080,1024,46891392,47260272,296484864,296747008,130,131⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96469407 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46891392,47260272,296484864,296747008,131,132⟩ ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96085457 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,11705376,11815068,73924608,74186752,33,34⟩ ⟨20971520,256,11740288,11815068,73924608,74186752,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨41943040,256,23480576,23630136,147849216,148111360,33,34⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93858701 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,2048,23480576,23630136,148111360,148373504,264,265⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95705966 := PieceCheck.leaf _ _ _ _ 1000000000 991762990 128086577 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23480576,23630136,148111360,148373504,265,266⟩ ⟨41943040,2048,23489280,23630136,148111360,148373504,265,266⟩ 9 (367020/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨41943040,2048,23489280,23630136,148111360,148373504,265,266⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95705966 := PieceCheck.leaf _ _ _ _ 1000000000 991701363 128562847 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23480576,23630136,148111360,148373504,133,134⟩ ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95617724 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,512,23480576,23630136,148111360,148373504,67,68⟩ ⟨41943040,512,23515328,23630136,148111360,148373504,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨41943040,1024,23515328,23630136,148111360,148373504,134,135⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95369514 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23515328,23630136,148111360,148373504,135,136⟩ ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95180342 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,128,11815068,11924760,73924608,74186752,16,17⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93499537 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,512,11705376,11924760,74186752,74317824,64,65⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96797295 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,11705376,11924760,74186752,74317824,65,66⟩ ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96916061 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,11705376,11924760,74317824,74448896,32,33⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96785008 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5962380,37093376,37224448,33,34⟩ ⟨10485760,256,5870144,5962380,37093376,37224448,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨20971520,1024,11740288,11924760,74186752,74317824,132,133⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96444426 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11740288,11924760,74186752,74317824,133,134⟩ ⟨20971520,1024,11748992,11924760,74186752,74317824,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨20971520,1024,11748992,11924760,74186752,74317824,133,134⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96444426 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11924760,74186752,74317824,67,68⟩ ⟨20971520,512,11757664,11924760,74186752,74317824,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨20971520,1024,11757664,11924760,74186752,74317824,134,135⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96532668 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11757664,11924760,74186752,74317824,135,136⟩ ⟨20971520,1024,11766336,11924760,74186752,74317824,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨20971520,1024,11766336,11924760,74186752,74317824,135,136⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96532668 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,11740288,11924760,74317824,74448896,33,34⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97418380 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,9175040,9306112,17,18⟩ ⟨2621440,128,1471872,1490595,9175040,9306112,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨10485760,256,5887488,5962380,36700160,36831232,34,35⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92373847 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,5887488,5962380,36831232,36962304,34,35⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92373847 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2981190,18350080,18481152,35,36⟩ ⟨5242880,256,2952368,2981190,18350080,18481152,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨10485760,256,5904736,5962380,36700160,36831232,35,36⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92373847 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,5904736,5962380,36831232,36962304,35,36⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92373847 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,256,23549952,23849520,147849216,148242432,34,35⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93925690 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨41943040,512,23549952,23849520,148242432,148373504,68,69⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95343077 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,512,23549952,23849520,148242432,148373504,69,70⟩ ⟨41943040,512,23584512,23849520,148242432,148373504,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨41943040,512,23584512,23849520,148242432,148373504,69,70⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94849567 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5962380,36962304,37093376,35,36⟩ ⟨10485760,256,5904736,5962380,36962304,37093376,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨41943040,256,23618944,23849520,147849216,148242432,35,36⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93750515 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,256,23618944,23849520,148242432,148373504,35,36⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310776 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,1024,23549952,23624844,148373504,148897792,136,137⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96785145 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23549952,23624844,148373504,148897792,137,138⟩ ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96785145 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,512,23549952,23624844,148373504,148897792,69,70⟩ ⟨41943040,512,23584512,23624844,148373504,148897792,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨41943040,1024,23584512,23624844,148373504,148897792,138,139⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524970 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23584512,23624844,148373504,148897792,139,140⟩ ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524970 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,256,23624844,23849520,148373504,148897792,34,35⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693256 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5962380,37093376,37224448,35,36⟩ ⟨10485760,256,5904736,5962380,37093376,37224448,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨41943040,512,23618944,23734232,148373504,148635648,70,71⟩
noncomputable def hor := Physical.table [(60,11),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96376670 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,512,23618944,23734232,148373504,148635648,71,72⟩ ⟨41943040,512,23653312,23734232,148373504,148635648,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨41943040,1024,23653312,23734232,148373504,148635648,142,143⟩
noncomputable def hor := Physical.table [(60,11),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95321580 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23653312,23734232,148373504,148635648,143,144⟩ ⟨41943040,1024,23670464,23734232,148373504,148635648,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨41943040,1024,23670464,23734232,148373504,148635648,143,144⟩
noncomputable def hor := Physical.table [(60,23),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95321580 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,512,23618944,23734232,148635648,148897792,70,71⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97018680 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,512,23618944,23734232,148635648,148897792,71,72⟩ ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97355132 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,256,11867116,11924760,74186752,74448896,35,36⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94300126 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,64,2981190,3036036,18350080,18481152,8,9⟩
noncomputable def hor := Physical.table [(60,895),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92674687 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,64,2981190,3036036,18481152,18612224,8,9⟩
noncomputable def hor := Physical.table [(60,19),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94536832 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,64,759009,786432,4587520,4653056,8,9⟩
noncomputable def hor := Physical.table [(60,95),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92834121 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2293760,2326528,9,10⟩ ⟨655360,64,370118,393216,2293760,2326528,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨10485760,256,5921888,6014280,36700160,36831232,36,37⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91879881 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,256,5921888,6014280,36831232,36962304,36,37⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91879881 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,18350080,18481152,37,38⟩ ⟨5242880,256,2969464,3007140,18350080,18481152,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨10485760,256,5938928,6014280,36700160,36831232,37,38⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91879881 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,5938928,6014280,36831232,36962304,37,38⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91879881 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,5921888,6014280,36962304,37093376,72,73⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93638633 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,6014280,36962304,37093376,73,74⟩ ⟨10485760,512,5930416,6014280,36962304,37093376,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨10485760,512,5930416,6014280,36962304,37093376,73,74⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93638633 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,6014280,36962304,37093376,37,38⟩ ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93638633 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨83886080,256,47375104,47744672,296747008,297009152,36,37⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94925202 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨83886080,512,47375104,47744672,297009152,297271296,72,73⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95803810 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨83886080,512,47375104,47744672,297009152,297271296,73,74⟩ ⟨83886080,512,47443328,47744672,297009152,297271296,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨83886080,512,47443328,47744672,297009152,297271296,73,74⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95803810 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨41943040,512,23687552,23872336,148635648,148897792,72,73⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97816884 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,512,23687552,23872336,148635648,148897792,73,74⟩ ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97816884 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,256,11936168,12028560,74186752,74448896,36,37⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93939114 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,6014280,37093376,37224448,37,38⟩ ⟨10485760,256,5938928,6014280,37093376,37224448,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨83886080,256,47511424,47812832,296747008,297009152,37,38⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94944352 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨83886080,512,47511424,47812832,297009152,297271296,74,75⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95822960 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L063
namespace C033
theorem ok : FittedWindow.clipOK ⟨83886080,512,47511424,47812832,297009152,297271296,75,76⟩ ⟨83886080,512,47579264,47812832,297009152,297271296,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C033
namespace L064
def region : Geom := ⟨83886080,512,47579264,47812832,297009152,297271296,75,76⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95822960 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,512,23755712,23906416,148635648,148897792,74,75⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97997754 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L065
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,512,23755712,23906416,148635648,148897792,75,76⟩ ⟨41943040,512,23789632,23906416,148635648,148897792,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C034
namespace L066
def region : Geom := ⟨41943040,1024,23789632,23906416,148635648,148897792,150,151⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97512040 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L066
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23789632,23906416,148635648,148897792,151,152⟩ ⟨41943040,1024,23806528,23906416,148635648,148897792,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C035
namespace L067
def region : Geom := ⟨41943040,1024,23806528,23906416,148635648,148897792,151,152⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97512040 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,256,11953208,12028560,74186752,74448896,37,38⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94266202 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L068
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,9175040,9306112,19,20⟩ ⟨2621440,128,1488964,1503570,9175040,9306112,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C036
namespace L069
def region : Geom := ⟨10485760,128,5955856,6014280,36700160,36831232,19,20⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92748608 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,256,5955856,6014280,36831232,36962304,38,39⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92748608 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L070
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,6014280,36831232,36962304,39,40⟩ ⟨10485760,256,5972688,6014280,36831232,36962304,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C037
namespace L071
def region : Geom := ⟨10485760,256,5972688,6014280,36831232,36962304,39,40⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92748608 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,256,5955856,6014280,36962304,37093376,38,39⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93364928 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L072
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,6014280,36962304,37093376,39,40⟩ ⟨10485760,256,5972688,6014280,36962304,37093376,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C038
namespace L073
def region : Geom := ⟨10485760,256,5972688,6014280,36962304,37093376,39,40⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93364928 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,512,23823424,23940272,148373504,148635648,76,77⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95145659 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,512,23823424,23940272,148373504,148635648,77,78⟩ ⟨41943040,512,23857152,23940272,148373504,148635648,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨41943040,512,23857152,23940272,148373504,148635648,77,78⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94944352 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨41943040,512,23823424,23940272,148635648,148897792,76,77⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98246926 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L076
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,512,23823424,23940272,148635648,148897792,77,78⟩ ⟨41943040,512,23857152,23940272,148635648,148897792,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C040
namespace L077
def region : Geom := ⟨41943040,1024,23857152,23940272,148635648,148897792,154,155⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97858322 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L077
namespace C041
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23857152,23940272,148635648,148897792,155,156⟩ ⟨41943040,1024,23873920,23940272,148635648,148897792,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C041
namespace L078
def region : Geom := ⟨41943040,1024,23873920,23940272,148635648,148897792,155,156⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97858322 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,256,11970136,12028560,74186752,74448896,38,39⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95765817 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L079
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,6014280,37093376,37224448,39,40⟩ ⟨10485760,256,5972688,6014280,37093376,37224448,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C042
namespace L080
def region : Geom := ⟨20971520,512,11945376,12028560,74186752,74317824,78,79⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94915197 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L080
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12028560,74186752,74317824,79,80⟩ ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C043
namespace L081
def region : Geom := ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94915197 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,1024,11945376,12028560,74317824,74448896,156,157⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97970021 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11945376,12028560,74317824,74448896,157,158⟩ ⟨20971520,1024,11953728,12028560,74317824,74448896,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨20971520,1024,11953728,12028560,74317824,74448896,157,158⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97970021 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L083
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12028560,74317824,74448896,79,80⟩ ⟨20971520,512,11962112,12028560,74317824,74448896,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C045
namespace L084
def region : Geom := ⟨20971520,1024,11962112,12028560,74317824,74448896,158,159⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98081454 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L084
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11962112,12028560,74317824,74448896,159,160⟩ ⟨20971520,1024,11970464,12028560,74317824,74448896,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C046
namespace L085
def region : Geom := ⟨20971520,1024,11970464,12028560,74317824,74448896,159,160⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98081454 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,64,6014280,6106672,36700160,37093376,9,10⟩
noncomputable def hor := Physical.table [(60,127),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92586355 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,64,6014280,6106672,37093376,37224448,9,10⟩
noncomputable def hor := Physical.table [(60,7),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94475544 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,64,763334,786432,4587520,4653056,9,10⟩
noncomputable def hor := Physical.table [(60,107),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91428553 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L088
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2293760,2326528,5,6⟩ ⟨655360,32,374337,393216,2293760,2326528,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C047
namespace L089
def region : Geom := ⟨5242880,128,2994696,3070212,18350080,18415616,20,21⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92254566 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,256,2994696,3070212,18415616,18481152,40,41⟩
noncomputable def hor := Physical.table [(60,127),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92254566 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L090
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3070212,18415616,18481152,41,42⟩ ⟨5242880,256,3003008,3070212,18415616,18481152,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C048
namespace L091
def region : Geom := ⟨5242880,256,3003008,3070212,18415616,18481152,41,42⟩
noncomputable def hor := Physical.table [(60,127),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92254566 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L091
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1535106,9175040,9240576,21,22⟩ ⟨2621440,128,1505628,1535106,9175040,9240576,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C049
namespace L092
def region : Geom := ⟨5242880,256,3011256,3070212,18350080,18415616,42,43⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92389142 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,256,3011256,3070212,18415616,18481152,42,43⟩
noncomputable def hor := Physical.table [(60,127),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92389142 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L093
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,1505628,1535106,9175040,9240576,43,44⟩ ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C050
namespace L094
def region : Geom := ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93208894 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,256,5989392,6064908,36962304,37093376,40,41⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93363752 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L095
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6064908,36962304,37093376,41,42⟩ ⟨10485760,256,6006016,6064908,36962304,37093376,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C051
namespace L096
def region : Geom := ⟨10485760,256,6006016,6064908,36962304,37093376,41,42⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93363752 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨41943040,512,23957568,24108600,148373504,148635648,80,81⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94214096 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L097
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,512,23957568,24108600,148373504,148635648,81,82⟩ ⟨41943040,512,23990848,24108600,148373504,148635648,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C052
namespace L098
def region : Geom := ⟨41943040,512,23990848,24108600,148373504,148635648,81,82⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94214096 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L098
namespace C053
theorem ok : FittedWindow.clipOK ⟨41943040,256,23957568,24108600,148373504,148635648,41,42⟩ ⟨41943040,256,24024064,24108600,148373504,148635648,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C053
namespace L099
def region : Geom := ⟨41943040,512,24024064,24108600,148373504,148635648,82,83⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93756704 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L099
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,512,24024064,24108600,148373504,148635648,83,84⟩ ⟨41943040,512,24057088,24108600,148373504,148635648,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C054
namespace L100
def region : Geom := ⟨41943040,512,24057088,24108600,148373504,148635648,83,84⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93756704 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨41943040,1024,23957568,24108600,148635648,148897792,160,161⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98228991 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L101
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23957568,24108600,148635648,148897792,161,162⟩ ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C055
namespace L102
def region : Geom := ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98228991 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L102
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,512,23957568,24108600,148635648,148897792,81,82⟩ ⟨41943040,512,23990848,24108600,148635648,148897792,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C056
namespace L103
def region : Geom := ⟨83886080,512,47981696,48217200,297271296,297533440,81,82⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97050977 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨83886080,512,47981696,48217200,297533440,297795584,81,82⟩
noncomputable def hor := Physical.table [(60,3),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98969082 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L104
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,256,23957568,24108600,148635648,148897792,41,42⟩ ⟨41943040,256,24024064,24108600,148635648,148897792,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C057
namespace L105
def region : Geom := ⟨83886080,512,48048128,48217200,297271296,297533440,82,83⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96640990 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L105
namespace C058
theorem ok : FittedWindow.clipOK ⟨83886080,512,48048128,48217200,297271296,297533440,83,84⟩ ⟨83886080,512,48114176,48217200,297271296,297533440,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C058
namespace L106
def region : Geom := ⟨83886080,512,48114176,48217200,297271296,297533440,83,84⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96640990 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨83886080,512,48048128,48217200,297533440,297795584,82,83⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98521118 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L107
namespace C059
theorem ok : FittedWindow.clipOK ⟨83886080,512,48048128,48217200,297533440,297795584,83,84⟩ ⟨83886080,512,48114176,48217200,297533440,297795584,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C059
namespace L108
def region : Geom := ⟨83886080,512,48114176,48217200,297533440,297795584,83,84⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98184666 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨41943040,128,24108600,24259632,148373504,148635648,20,21⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96117718 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨41943040,128,24108600,24259632,148635648,148897792,20,21⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96454170 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,128,3032454,3070212,18481152,18612224,20,21⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93363752 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L111
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1535106,9240576,9306112,21,22⟩ ⟨2621440,128,1505628,1535106,9240576,9306112,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C060
namespace L112
def region : Geom := ⟨5242880,128,3011256,3070212,18481152,18546688,21,22⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93523925 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨41943040,256,24090048,24207960,148373504,148635648,42,43⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94593654 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨83886080,512,48180096,48415920,297271296,297533440,84,85⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95701304 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L114
namespace C061
theorem ok : FittedWindow.clipOK ⟨83886080,512,48180096,48415920,297271296,297533440,85,86⟩ ⟨83886080,512,48245888,48415920,297271296,297533440,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C061
namespace L115
def region : Geom := ⟨83886080,512,48245888,48415920,297271296,297533440,85,86⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95701304 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨83886080,512,48180096,48415920,297533440,297795584,84,85⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97866326 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L116
namespace C062
theorem ok : FittedWindow.clipOK ⟨83886080,512,48180096,48415920,297533440,297795584,85,86⟩ ⟨83886080,512,48245888,48415920,297533440,297795584,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C062
namespace L117
def region : Geom := ⟨83886080,512,48245888,48415920,297533440,297795584,85,86⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97337176 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L117
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,256,12045024,12103980,74186752,74448896,43,44⟩ ⟨20971520,256,12077824,12103980,74186752,74448896,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C063
namespace L118
def region : Geom := ⟨41943040,256,24155648,24207960,148373504,148635648,43,44⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94498752 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨83886080,256,48311296,48415920,297271296,297533440,43,44⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95610962 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨83886080,512,48311296,48415920,297533440,297795584,86,87⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97001558 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L120
namespace C064
theorem ok : FittedWindow.clipOK ⟨83886080,512,48311296,48415920,297533440,297795584,87,88⟩ ⟨83886080,512,48376576,48415920,297533440,297795584,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C064
namespace L121
def region : Geom := ⟨83886080,512,48376576,48415920,297533440,297795584,87,88⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97001558 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨41943040,128,24207960,24325872,148373504,148635648,21,22⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95471575 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨41943040,128,24207960,24325872,148635648,148897792,21,22⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96002718 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10485760,128,6081468,6140424,37093376,37224448,21,22⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94067888 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,64,767553,786432,4587520,4653056,10,11⟩
noncomputable def hor := Physical.table [(60,63),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92058405 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L125
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2293760,2326528,11,12⟩ ⟨655360,64,378450,393216,2293760,2326528,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C065
namespace L126
def region : Geom := ⟨2621440,256,1513800,1543332,9175040,9240576,44,45⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262011 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L126
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,9175040,9240576,45,46⟩ ⟨2621440,256,1517848,1543332,9175040,9240576,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C066
namespace L127
def region : Geom := ⟨2621440,256,1517848,1543332,9175040,9240576,45,46⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262011 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L127
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1543332,9175040,9240576,23,24⟩ ⟨2621440,128,1521864,1543332,9175040,9240576,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C067
namespace L128
def region : Geom := ⟨2621440,128,1521864,1543332,9175040,9240576,23,24⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262011 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5242880,128,3027600,3086664,18481152,18546688,22,23⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93523925 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10485760,256,6055200,6173328,37093376,37158912,44,45⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94445879 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10485760,512,6055200,6173328,37158912,37224448,88,89⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96214083 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L131
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6173328,37158912,37224448,89,90⟩ ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C068
namespace L132
def region : Geom := ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95890020 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L132
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3086664,18546688,18612224,45,46⟩ ⟨5242880,256,3035696,3086664,18546688,18612224,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C069
namespace L133
def region : Geom := ⟨10485760,256,6071392,6173328,37093376,37158912,45,46⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94447872 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10485760,512,6071392,6173328,37158912,37224448,90,91⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95496131 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L134
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6173328,37158912,37224448,91,92⟩ ⟨10485760,512,6079440,6173328,37158912,37224448,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C070
namespace L135
def region : Geom := ⟨10485760,512,6079440,6173328,37158912,37224448,91,92⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95496131 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L135
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1543332,9240576,9306112,23,24⟩ ⟨2621440,128,1521864,1543332,9240576,9306112,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C071
namespace L136
def region : Geom := ⟨10485760,256,6087456,6173328,36962304,37158912,46,47⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93866694 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10485760,512,6087456,6173328,37158912,37224448,92,93⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94823147 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L137
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6173328,37158912,37224448,93,94⟩ ⟨10485760,512,6095456,6173328,37158912,37224448,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C072
namespace L138
def region : Geom := ⟨10485760,512,6095456,6173328,37158912,37224448,93,94⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94823147 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L138
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,9240576,9306112,47,48⟩ ⟨2621440,256,1525856,1543332,9240576,9306112,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C073
namespace L139
def region : Geom := ⟨10485760,256,6103424,6173328,36962304,37158912,47,48⟩
noncomputable def hor := Physical.table [(60,31),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93909668 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10485760,256,6103424,6173328,37158912,37224448,47,48⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95059833 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,64,771666,786432,4587520,4653056,11,12⟩
noncomputable def hor := Physical.table [(60,63),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92440060 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L141
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2293760,2326528,3,4⟩ ⟨655360,16,382455,393216,2293760,2326528,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C074
namespace L142
def region : Geom := ⟨1310720,128,764910,786432,4587520,4620288,24,25⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92379500 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L142
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,786432,4587520,4620288,25,26⟩ ⟨1310720,128,768832,786432,4587520,4620288,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C075
namespace L143
def region : Geom := ⟨1310720,128,768832,786432,4587520,4620288,25,26⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92379500 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2621440,128,1529820,1572864,9240576,9273344,24,25⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93707712 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,512,1529820,1572864,9273344,9306112,96,97⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93889273 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L145
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1572864,9273344,9306112,97,98⟩ ⟨2621440,512,1531792,1572864,9273344,9306112,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C076
namespace L146
def region : Geom := ⟨2621440,512,1531792,1572864,9273344,9306112,97,98⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93889273 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L146
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1572864,9273344,9306112,49,50⟩ ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C077
namespace L147
def region : Geom := ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94218054 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L147
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,786432,4620288,4653056,25,26⟩ ⟨1310720,128,768832,786432,4620288,4653056,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C078
namespace L148
def region : Geom := ⟨5242880,128,3075328,3145728,18481152,18579456,25,26⟩
noncomputable def hor := Physical.table [(60,63),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93903873 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5242880,256,3075328,3145728,18579456,18612224,50,51⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93707712 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L149
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3145728,18579456,18612224,51,52⟩ ⟨5242880,256,3083088,3145728,18579456,18612224,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C079
namespace L150
def region : Geom := ⟨5242880,256,3083088,3145728,18579456,18612224,51,52⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93707712 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L150
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2293760,2326528,13,14⟩ ⟨655360,64,386350,393216,2293760,2326528,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C080
namespace L151
def region : Geom := ⟨1310720,128,772700,786432,4587520,4620288,26,27⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92574536 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L151
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,4587520,4620288,27,28⟩ ⟨1310720,128,776512,786432,4587520,4620288,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C081
namespace L152
def region : Geom := ⟨1310720,128,776512,786432,4587520,4620288,27,28⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92574536 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1310720,256,772700,786432,4620288,4653056,52,53⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92957229 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L153
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4620288,4653056,53,54⟩ ⟨1310720,256,774612,786432,4620288,4653056,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C082
namespace L154
def region : Geom := ⟨1310720,256,774612,786432,4620288,4653056,53,54⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92957229 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L154
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,4620288,4653056,27,28⟩ ⟨1310720,128,776512,786432,4620288,4653056,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C083
namespace L155
def region : Geom := ⟨1310720,256,776512,786432,4620288,4653056,54,55⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92957229 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L155
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4620288,4653056,55,56⟩ ⟨1310720,256,778398,786432,4620288,4653056,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C084
namespace L156
def region : Geom := ⟨1310720,256,778398,786432,4620288,4653056,55,56⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92957229 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L156
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2293760,2326528,7,8⟩ ⟨655360,32,390134,393216,2293760,2326528,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C085
namespace L157
def region : Geom := ⟨1310720,128,780268,786432,4587520,4620288,28,29⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92698851 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L157
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,4587520,4620288,29,30⟩ ⟨1310720,128,783970,786432,4587520,4620288,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C086
namespace L158
def region : Geom := ⟨1310720,128,783970,786432,4587520,4620288,29,30⟩
noncomputable def hor := Physical.table [(60,1023),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92698851 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1310720,256,780268,786432,4620288,4653056,56,57⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93178892 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L159
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4620288,4653056,57,58⟩ ⟨1310720,256,782126,786432,4620288,4653056,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C087
namespace L160
def region : Geom := ⟨1310720,256,782126,786432,4620288,4653056,57,58⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93178892 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L160
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,4620288,4653056,29,30⟩ ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C088
namespace L161
def region : Geom := ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩
noncomputable def hor := Physical.table [(60,127),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93488199 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L161
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2293760,2326528,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2293760,2326528,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 63922791 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2293760,2326528,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 63922791 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2293760,2326528,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 63922791 79728151 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2293760,2326528,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79728151 86320005 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2293760,2326528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86320005 91011102 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,9175040,9306112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91011102 91829731 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2981190,18350080,18481152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91829731 92745580 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2981190,18481152,18612224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 91829731 92205103 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5962380,36962304,37093376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92205103 93499537 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11815068,73924608,74186752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 93499537 93858701 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2293760,2326528,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 63922791 79728151 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2293760,2326528,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79728151 86320005 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2293760,2326528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86320005 91011102 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,9175040,9306112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91011102 91829731 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2981190,18350080,18481152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91829731 92745580 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2981190,18481152,18612224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 91829731 92205103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5962380,36962304,37093376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92205103 93499537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11815068,73924608,74186752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 93499537 93858701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,23410752,23630136,148111360,148373504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 93858701 94644416 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23410752,23630136,148111360,148373504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 94644416 95150055 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46821504,47260272,296484864,296747008,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 95150055 96015657 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23445696,23630136,148111360,148373504,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p012 State.av009 94644416 95049125 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46891392,47260272,296484864,296747008,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p013 State.av012 95049125 95940257 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46891392,47260272,296484864,296747008,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av013 95940257 96469407 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p015 State.av013 95940257 96085457 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,73924608,74186752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av007 93499537 93858701 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23480576,23630136,148111360,148373504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 93858701 94774919 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23480576,23630136,148111360,148373504,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 94774919 95035142 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23480576,23630136,148111360,148373504,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 95035142 95705966 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p020 State.av018 95035142 95617724 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23515328,23630136,148111360,148373504,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av017 94774919 95035142 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23515328,23630136,148111360,148373504,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p022 State.av021 95035142 95369514 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p023 State.av021 95035142 95180342 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5962380,37093376,37224448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av006 92205103 94317493 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23630136,148111360,148373504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 93858701 94644416 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,512,23410752,23630136,148111360,148373504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 94644416 95150055 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨83886080,512,46821504,47260272,296484864,296747008,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 95150055 96015657 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,23445696,23630136,148111360,148373504,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p012 State.av009 94644416 95049125 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨83886080,512,46891392,47260272,296484864,296747008,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p013 State.av012 95049125 95940257 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46891392,47260272,296484864,296747008,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av013 95940257 96469407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p015 State.av013 95940257 96085457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,73924608,74186752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av007 93499537 93858701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,256,23480576,23630136,148111360,148373504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 93858701 94774919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,512,23480576,23630136,148111360,148373504,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 94774919 95035142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23480576,23630136,148111360,148373504,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 95035142 95705966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p020 State.av018 95035142 95617724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,512,23515328,23630136,148111360,148373504,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av017 94774919 95035142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23515328,23630136,148111360,148373504,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p022 State.av021 95035142 95369514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p023 State.av021 95035142 95180342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5962380,37093376,37224448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av006 92205103 94317493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5852688,5962380,37093376,37224448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 94317493 96064080 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11924760,74186752,74317824,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 96064080 96126471 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11705376,11924760,74186752,74317824,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 96126471 96797295 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p028 State.av026 96126471 96916061 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11924760,74317824,74448896,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av025 96064080 96785008 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5962380,37093376,37224448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p030 State.av024 94317493 95534756 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11924760,74186752,74317824,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av030 95534756 95861844 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11924760,74186752,74317824,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p032 State.av031 95861844 96444426 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11924760,74186752,74317824,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p033 State.av031 95861844 96532668 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11924760,74317824,74448896,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p034 State.av030 95534756 97418380 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,9175040,9306112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av003 91011102 91859310 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,18350080,18481152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 91859310 92373847 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,18481152,18612224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av035 91859310 92234682 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,36962304,37093376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 92234682 93449207 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5962380,36962304,37093376,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 93449207 93925690 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5962380,37093376,37224448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 94317493 96064080 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11924760,74186752,74317824,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 96064080 96126471 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11924760,74186752,74317824,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 96126471 96797295 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p028 State.av026 96126471 96916061 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11924760,74317824,74448896,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av025 96064080 96785008 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5962380,37093376,37224448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p030 State.av024 94317493 95534756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11924760,74186752,74317824,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av030 95534756 95861844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11924760,74186752,74317824,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p032 State.av031 95861844 96444426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11924760,74186752,74317824,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p033 State.av031 95861844 96532668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11924760,74317824,74448896,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p034 State.av030 95534756 97418380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,9175040,9306112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av003 91011102 91859310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,18350080,18481152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 91859310 92373847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,18481152,18612224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av035 91859310 92234682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,36962304,37093376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 92234682 93449207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5962380,36962304,37093376,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 93449207 93925690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,23549952,23849520,148242432,148373504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 93925690 94849567 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23549952,23849520,148242432,148373504,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 94849567 95343077 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,36962304,37093376,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av038 93449207 93750515 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23618944,23849520,148242432,148373504,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p043 State.av042 93750515 94310776 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,37093376,37224448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av037 92234682 92759119 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5962380,37093376,37224448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 92759119 94732404 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23549952,23624844,148373504,148897792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 94732404 95611012 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23549952,23624844,148373504,148897792,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 95611012 96300132 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23549952,23624844,148373504,148897792,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 96300132 96785145 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p049 State.av047 96300132 96785145 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23584512,23624844,148373504,148897792,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p050 State.av046 95611012 96234144 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23584512,23624844,148373504,148897792,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p051 State.av050 96234144 96524970 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p052 State.av050 96234144 96524970 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23624844,23849520,148373504,148897792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av045 94732404 95693256 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,37093376,37224448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p054 State.av044 92759119 93963674 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23618944,23734232,148373504,148635648,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av054 93963674 94968912 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,256,23549952,23849520,148242432,148373504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 93925690 94849567 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,23549952,23849520,148242432,148373504,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 94849567 95343077 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,36962304,37093376,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av038 93449207 93750515 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,256,23618944,23849520,148242432,148373504,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p043 State.av042 93750515 94310776 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,37093376,37224448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av037 92234682 92759119 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5962380,37093376,37224448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 92759119 94732404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,256,23549952,23624844,148373504,148897792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 94732404 95611012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,512,23549952,23624844,148373504,148897792,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 95611012 96300132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23549952,23624844,148373504,148897792,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 96300132 96785145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p049 State.av047 96300132 96785145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,512,23584512,23624844,148373504,148897792,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p050 State.av046 95611012 96234144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23584512,23624844,148373504,148897792,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p051 State.av050 96234144 96524970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p052 State.av050 96234144 96524970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,256,23624844,23849520,148373504,148897792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av045 94732404 95693256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,37093376,37224448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p054 State.av044 92759119 93963674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,256,23618944,23734232,148373504,148635648,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av054 93963674 94968912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,23618944,23734232,148373504,148635648,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p056 State.av055 94968912 96376670 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23653312,23734232,148373504,148635648,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p057 State.av055 94968912 95321580 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23618944,23734232,148635648,148897792,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p058 State.av054 93963674 97018680 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p059 State.av058 97018680 97355132 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11867116,11924760,74186752,74448896,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p060 State.av054 93963674 94300126 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1490595,1518018,9175040,9306112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av003 91011102 92674687 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,2981190,3036036,18481152,18612224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 92674687 94536832 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,759009,786432,4587520,4653056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av003 91011102 92834121 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2293760,2326528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av002 86320005 91054343 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,9175040,9306112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 91054343 91879881 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,18481152,18612224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 91879881 92247808 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,6014280,36962304,37093376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 92247808 93449207 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,36962304,37093376,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 93449207 93638633 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p069 State.av067 93449207 93638633 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,6014280,37093376,37224448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av066 92247808 92652013 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,512,23618944,23734232,148373504,148635648,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p056 State.av055 94968912 96376670 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,512,23653312,23734232,148373504,148635648,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p057 State.av055 94968912 95321580 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,256,23618944,23734232,148635648,148897792,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p058 State.av054 93963674 97018680 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p059 State.av058 97018680 97355132 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,256,11867116,11924760,74186752,74448896,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p060 State.av054 93963674 94300126 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,1490595,1518018,9175040,9306112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av003 91011102 92674687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,2981190,3036036,18481152,18612224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 92674687 94536832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,759009,786432,4587520,4653056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av003 91011102 92834121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2293760,2326528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av002 86320005 91054343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,9175040,9306112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 91054343 91879881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,18481152,18612224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 91879881 92247808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,6014280,36962304,37093376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 92247808 93449207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,36962304,37093376,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 93449207 93638633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p069 State.av067 93449207 93638633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,6014280,37093376,37224448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av066 92247808 92652013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,37093376,37224448,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 92652013 93939114 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23687552,23872336,148373504,148635648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 93939114 94925202 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,47375104,47744672,297009152,297271296,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 94925202 95803810 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23687552,23872336,148635648,148897792,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av071 93939114 97189606 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23687552,23872336,148635648,148897792,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 97189606 97816884 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p076 State.av074 97189606 97816884 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,37093376,37224448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p077 State.av070 92652013 94266202 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23755712,23906416,148373504,148635648,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p078 State.av077 94266202 94944352 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,47511424,47812832,297009152,297271296,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p079 State.av078 94944352 95822960 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23755712,23906416,148635648,148897792,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p080 State.av077 94266202 96884762 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23755712,23906416,148635648,148897792,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p081 State.av080 96884762 97997754 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23789632,23906416,148635648,148897792,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p082 State.av080 96884762 97512040 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,9175040,9306112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av064 91054343 92234071 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,18350080,18481152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av083 92234071 92748608 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,18481152,18612224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av083 92234071 93088090 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5955856,6014280,36962304,37093376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av085 93088090 93364928 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,37093376,37224448,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 92652013 93939114 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,256,23687552,23872336,148373504,148635648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 93939114 94925202 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨83886080,256,47375104,47744672,297009152,297271296,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 94925202 95803810 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,256,23687552,23872336,148635648,148897792,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av071 93939114 97189606 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨41943040,512,23687552,23872336,148635648,148897792,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 97189606 97816884 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p076 State.av074 97189606 97816884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,37093376,37224448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p077 State.av070 92652013 94266202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,256,23755712,23906416,148373504,148635648,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p078 State.av077 94266202 94944352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨83886080,256,47511424,47812832,297009152,297271296,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p079 State.av078 94944352 95822960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨41943040,256,23755712,23906416,148635648,148897792,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p080 State.av077 94266202 96884762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨41943040,512,23755712,23906416,148635648,148897792,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p081 State.av080 96884762 97997754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,512,23789632,23906416,148635648,148897792,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p082 State.av080 96884762 97512040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,9175040,9306112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av064 91054343 92234071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,18350080,18481152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av083 92234071 92748608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,18481152,18612224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av083 92234071 93088090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,128,5955856,6014280,36962304,37093376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av085 93088090 93364928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,5955856,6014280,37093376,37224448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av085 93088090 93525613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,37093376,37224448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av087 93525613 94667514 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23823424,23940272,148373504,148635648,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av088 94667514 94944352 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23823424,23940272,148373504,148635648,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 94944352 95145659 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23823424,23940272,148635648,148897792,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av088 94667514 96760019 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23823424,23940272,148635648,148897792,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 96760019 98246926 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23857152,23940272,148635648,148897792,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p093 State.av091 96760019 97858322 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11970136,12028560,74186752,74448896,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av088 94667514 95765817 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,37093376,37224448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p095 State.av087 93525613 94354936 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11945376,12028560,74186752,74317824,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p096 State.av095 94354936 94915197 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p097 State.av095 94354936 94915197 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,74317824,74448896,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p098 State.av095 94354936 97009169 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11945376,12028560,74317824,74448896,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p099 State.av098 97009169 97970021 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11962112,12028560,74317824,74448896,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p100 State.av098 97009169 98081454 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1503570,1526668,9175040,9306112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av064 91054343 92586355 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,128,5955856,6014280,37093376,37224448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av085 93088090 93525613 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,37093376,37224448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av087 93525613 94667514 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,256,23823424,23940272,148373504,148635648,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av088 94667514 94944352 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨41943040,512,23823424,23940272,148373504,148635648,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 94944352 95145659 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨41943040,256,23823424,23940272,148635648,148897792,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av088 94667514 96760019 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,512,23823424,23940272,148635648,148897792,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 96760019 98246926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,512,23857152,23940272,148635648,148897792,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p093 State.av091 96760019 97858322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,256,11970136,12028560,74186752,74448896,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av088 94667514 95765817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,37093376,37224448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p095 State.av087 93525613 94354936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,512,11945376,12028560,74186752,74317824,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p096 State.av095 94354936 94915197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p097 State.av095 94354936 94915197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,74317824,74448896,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p098 State.av095 94354936 97009169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,512,11945376,12028560,74317824,74448896,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p099 State.av098 97009169 97970021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,512,11962112,12028560,74317824,74448896,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p100 State.av098 97009169 98081454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1526668,9175040,9306112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av064 91054343 92586355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6014280,6106672,37093376,37224448,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 92586355 94475544 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,763334,786432,4587520,4653056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av064 91054343 91428553 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2293760,2326528,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av001 79728151 89100429 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2293760,2326528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 89100429 92058405 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1497348,1535106,9175040,9240576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 92058405 92254566 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1535106,9175040,9240576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av106 92254566 92389142 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p108 State.av107 92389142 93208894 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1497348,1535106,9240576,9306112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av105 92058405 92200426 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1535106,9240576,9306112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 92200426 93363752 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6064908,37093376,37224448,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 93363752 93756704 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23957568,24108600,148373504,148635648,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 93756704 94214096 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23957568,24108600,148635648,148897792,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av111 93756704 95020819 = true) := by decide +kernel
end G008
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,64,6014280,6106672,37093376,37224448,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 92586355 94475544 = true := And.left (G008.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,763334,786432,4587520,4653056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av064 91054343 91428553 = true := And.left (And.right (G008.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2293760,2326528,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av001 79728151 89100429 = true := And.left (And.right (And.right (G008.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2293760,2326528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 89100429 92058405 = true := And.left (And.right (And.right (And.right (G008.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,64,1497348,1535106,9175040,9240576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 92058405 92254566 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1535106,9175040,9240576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av106 92254566 92389142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p108 State.av107 92389142 93208894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,1497348,1535106,9240576,9306112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av105 92058405 92200426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1535106,9240576,9306112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 92200426 93363752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6064908,37093376,37224448,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 93363752 93756704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,256,23957568,24108600,148373504,148635648,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 93756704 94214096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨41943040,128,23957568,24108600,148635648,148897792,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av111 93756704 95020819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F113
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,23957568,24108600,148635648,148897792,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 95020819 96620764 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23957568,24108600,148635648,148897792,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 96620764 97363389 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23957568,24108600,148635648,148897792,160,161⟩ (987864441/1000000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 97363389 98228991 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩ (197543199/200000000) (493932221/500000000) (987864441/1000000000) State.p117 State.av115 97363389 98228991 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23990848,24108600,148635648,148897792,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p118 State.av114 96620764 97050977 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,47981696,48217200,297533440,297795584,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p119 State.av118 97050977 98969082 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24024064,24108600,148635648,148897792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p120 State.av113 95020819 96640990 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,48048128,48217200,297533440,297795584,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p121 State.av120 96640990 98184666 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,48048128,48217200,297533440,297795584,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p122 State.av121 98184666 98521118 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12054300,12129816,74186752,74448896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av111 93756704 96117718 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,24108600,24259632,148635648,148897792,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 96117718 96454170 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1535106,9240576,9306112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av109 92200426 93523925 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3070212,18546688,18612224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p126 State.av125 93523925 94067888 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12045024,12103980,74186752,74448896,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p127 State.av126 94067888 94593654 = true) := by decide +kernel
end G009
namespace F114
theorem valid : PieceCheck.feeOK ⟨41943040,256,23957568,24108600,148635648,148897792,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 95020819 96620764 = true := And.left (G009.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨41943040,512,23957568,24108600,148635648,148897792,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 96620764 97363389 = true := And.left (And.right (G009.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23957568,24108600,148635648,148897792,160,161⟩ (987864441/1000000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 97363389 98228991 = true := And.left (And.right (And.right (G009.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩ (197543199/200000000) (493932221/500000000) (987864441/1000000000) State.p117 State.av115 97363389 98228991 = true := And.left (And.right (And.right (And.right (G009.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,512,23990848,24108600,148635648,148897792,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p118 State.av114 96620764 97050977 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨83886080,512,47981696,48217200,297533440,297795584,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p119 State.av118 97050977 98969082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨41943040,256,24024064,24108600,148635648,148897792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p120 State.av113 95020819 96640990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨83886080,256,48048128,48217200,297533440,297795584,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p121 State.av120 96640990 98184666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨83886080,512,48048128,48217200,297533440,297795584,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p122 State.av121 98184666 98521118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,128,12054300,12129816,74186752,74448896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av111 93756704 96117718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨41943040,128,24108600,24259632,148635648,148897792,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 96117718 96454170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1535106,9240576,9306112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av109 92200426 93523925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3070212,18546688,18612224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p126 State.av125 93523925 94067888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,256,12045024,12103980,74186752,74448896,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p127 State.av126 94067888 94593654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,24090048,24207960,148635648,148897792,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av127 94593654 95701304 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,48180096,48415920,297533440,297795584,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 95701304 97337176 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,48180096,48415920,297533440,297795584,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av129 97337176 97866326 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12077824,12103980,74186752,74448896,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p131 State.av126 94067888 94498752 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24155648,24207960,148635648,148897792,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p132 State.av131 94498752 95610962 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,48311296,48415920,297533440,297795584,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p133 State.av132 95610962 97001558 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12103980,12162936,74186752,74448896,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p134 State.av126 94067888 95471575 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,24207960,24325872,148635648,148897792,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p135 State.av134 95471575 96002718 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2293760,2326528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av104 89100429 92065850 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9175040,9240576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 92065850 92262011 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9240576,9306112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av136 92065850 92766580 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,9240576,9306112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 92766580 93523925 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3086664,18546688,18612224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 93523925 94056120 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,18546688,18612224,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 94056120 94445879 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6173328,37158912,37224448,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av141 94445879 95599194 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceCheck.feeOK ⟨41943040,256,24090048,24207960,148635648,148897792,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av127 94593654 95701304 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨83886080,256,48180096,48415920,297533440,297795584,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 95701304 97337176 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨83886080,512,48180096,48415920,297533440,297795584,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av129 97337176 97866326 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,256,12077824,12103980,74186752,74448896,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p131 State.av126 94067888 94498752 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,256,24155648,24207960,148635648,148897792,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p132 State.av131 94498752 95610962 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨83886080,256,48311296,48415920,297533440,297795584,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p133 State.av132 95610962 97001558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,128,12103980,12162936,74186752,74448896,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p134 State.av126 94067888 95471575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨41943040,128,24207960,24325872,148635648,148897792,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p135 State.av134 95471575 96002718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2293760,2326528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av104 89100429 92065850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9175040,9240576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 92065850 92262011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9240576,9306112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av136 92065850 92766580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,9240576,9306112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 92766580 93523925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3086664,18546688,18612224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 93523925 94056120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,18546688,18612224,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 94056120 94445879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6173328,37158912,37224448,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av141 94445879 95599194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F142
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,6055200,6173328,37158912,37224448,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av142 95599194 96214083 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p144 State.av142 95599194 95890020 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,18546688,18612224,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p145 State.av140 94056120 94447872 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6173328,37158912,37224448,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p146 State.av145 94447872 95496131 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9240576,9306112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av138 92766580 93669125 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1543332,9240576,9306112,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av147 93669125 93866694 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6173328,37158912,37224448,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p149 State.av148 93866694 94823147 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,9240576,9306112,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p150 State.av147 93669125 93909668 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6103424,6173328,37158912,37224448,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p151 State.av150 93909668 95059833 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,771666,786432,4587520,4653056,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av136 92065850 92440060 = true) := by decide +kernel
end G011
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,512,6055200,6173328,37158912,37224448,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av142 95599194 96214083 = true := And.left (G011.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p144 State.av142 95599194 95890020 = true := And.left (And.right (G011.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,18546688,18612224,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p145 State.av140 94056120 94447872 = true := And.left (And.right (And.right (G011.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6173328,37158912,37224448,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p146 State.av145 94447872 95496131 = true := And.left (And.right (And.right (And.right (G011.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9240576,9306112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av138 92766580 93669125 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1543332,9240576,9306112,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av147 93669125 93866694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6173328,37158912,37224448,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p149 State.av148 93866694 94823147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,9240576,9306112,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p150 State.av147 93669125 93909668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6173328,37158912,37224448,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p151 State.av150 93909668 95059833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,64,771666,786432,4587520,4653056,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av136 92065850 92440060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F152
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2293760,2326528,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av000 63922791 84392725 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2293760,2326528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 84392725 89130110 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2293760,2326528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 89130110 92379500 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,764910,786432,4620288,4653056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 92379500 92805167 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,4620288,4653056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 92805167 93707712 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1572864,9273344,9306112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 93707712 93889273 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p159 State.av158 93889273 94218054 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,4620288,4653056,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p160 State.av156 92805167 93707712 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3145728,18481152,18579456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p161 State.av160 93707712 93903873 = true) := by decide +kernel
end G012
namespace F153
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2293760,2326528,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av000 63922791 84392725 = true := And.left (G012.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2293760,2326528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 84392725 89130110 = true := And.left (And.right (G012.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2293760,2326528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 89130110 92379500 = true := And.left (And.right (And.right (G012.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,786432,4620288,4653056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 92379500 92805167 = true := And.left (And.right (And.right (And.right (G012.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,4620288,4653056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 92805167 93707712 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1572864,9273344,9306112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 93707712 93889273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p159 State.av158 93889273 94218054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,4620288,4653056,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p160 State.av156 92805167 93707712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3145728,18481152,18579456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p161 State.av160 93707712 93903873 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,386350,393216,2293760,2326528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p162 State.av154 89130110 92574536 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,4620288,4653056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av162 92574536 92957229 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2293760,2326528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av153 84392725 89699715 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2293760,2326528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 89699715 92698851 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,4620288,4653056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 92698851 93178892 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 93178892 93488199 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2293760,2326528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p162 State.av154 89130110 92574536 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,4620288,4653056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av162 92574536 92957229 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2293760,2326528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av153 84392725 89699715 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2293760,2326528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 89699715 92698851 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,4620288,4653056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 92698851 93178892 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 93178892 93488199 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F167
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,36700160,36831232,32,33⟩ State.av005 92745580 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,36831232,36962304,32,33⟩ State.av005 92745580 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,18350080,18481152,32,33⟩ State.av005 92745580 := FitPiece.cutY 2 (by decide) 36831232 n0016 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,36700160,36831232,33,34⟩ State.av005 92745580 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,36831232,36962304,33,34⟩ State.av005 92745580 := FitPiece.plain (L003.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2981190,18350080,18481152,33,34⟩ State.av005 92745580 := FitPiece.cutY 2 (by decide) 36831232 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2981190,18350080,18481152,33,34⟩ State.av005 92745580 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2981190,18350080,18481152,33,34⟩ C001.ok n0019
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,18350080,18481152,16,17⟩ State.av005 92745580 := FitPiece.cutT 2 (by decide) 33 n0015 n0018
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,18350080,18481152,16,17⟩ State.av004 91829731 := FitPiece.fee F005.valid n0014
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,147849216,148111360,32,33⟩ State.av008 93858701 := FitPiece.plain (L004.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨83886080,512,46821504,47260272,296222720,296484864,64,65⟩ State.av010 95150055 := FitPiece.plain (L005.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46821504,47260272,296484864,296747008,128,129⟩ State.av011 96015657 := FitPiece.plain (L006.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46856448,47260272,296484864,296747008,129,130⟩ State.av011 96015657 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46821504,47260272,296484864,296747008,129,130⟩ State.av011 96015657 := FitPiece.clip (366066/655360) ⟨83886080,1024,46856448,47260272,296484864,296747008,129,130⟩ C002.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨83886080,512,46821504,47260272,296484864,296747008,64,65⟩ State.av011 96015657 := FitPiece.cutT 2 (by decide) 129 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨83886080,512,46821504,47260272,296484864,296747008,64,65⟩ State.av010 95150055 := FitPiece.fee F011.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23630136,148111360,148373504,64,65⟩ State.av010 95150055 := FitPiece.cutY 2 (by decide) 296484864 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23630136,148111360,148373504,64,65⟩ State.av009 94644416 := FitPiece.fee F010.valid n0033
theorem n0043 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47260272,296222720,296484864,65,66⟩ State.av012 95049125 := FitPiece.plain (L008.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46891392,47260272,296484864,296747008,130,131⟩ State.av014 96469407 := FitPiece.plain (L009.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46891392,47260272,296484864,296747008,130,131⟩ State.av013 95940257 := FitPiece.fee F014.valid n0047
theorem n0050 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩ State.av015 96085457 := FitPiece.plain (L010.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩ State.av013 95940257 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46891392,47260272,296484864,296747008,131,132⟩ State.av013 95940257 := FitPiece.clip (366612/655360) ⟨83886080,1024,46926336,47260272,296484864,296747008,131,132⟩ C004.ok n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47260272,296484864,296747008,65,66⟩ State.av013 95940257 := FitPiece.cutT 2 (by decide) 131 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47260272,296484864,296747008,65,66⟩ State.av012 95049125 := FitPiece.fee F013.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,512,23445696,23630136,148111360,148373504,65,66⟩ State.av012 95049125 := FitPiece.cutY 2 (by decide) 296484864 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,23445696,23630136,148111360,148373504,65,66⟩ State.av009 94644416 := FitPiece.fee F012.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23630136,148111360,148373504,65,66⟩ State.av009 94644416 := FitPiece.clip (366339/655360) ⟨41943040,512,23445696,23630136,148111360,148373504,65,66⟩ C003.ok n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,148111360,148373504,32,33⟩ State.av009 94644416 := FitPiece.cutT 2 (by decide) 65 n0032 n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,148111360,148373504,32,33⟩ State.av008 93858701 := FitPiece.fee F009.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,73924608,74186752,32,33⟩ State.av008 93858701 := FitPiece.cutY 2 (by decide) 148111360 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,73924608,74186752,32,33⟩ State.av007 93499537 := FitPiece.fee F008.valid n0028
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,147849216,148111360,33,34⟩ State.av016 93858701 := FitPiece.plain (L011.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23480576,23630136,148111360,148373504,264,265⟩ State.av019 95705966 := FitPiece.plain (L012.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23489280,23630136,148111360,148373504,265,266⟩ State.av019 95705966 := FitPiece.plain (L013.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23480576,23630136,148111360,148373504,265,266⟩ State.av019 95705966 := FitPiece.clip (367020/655360) ⟨41943040,2048,23489280,23630136,148111360,148373504,265,266⟩ C006.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23480576,23630136,148111360,148373504,132,133⟩ State.av019 95705966 := FitPiece.cutT 2 (by decide) 265 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23480576,23630136,148111360,148373504,132,133⟩ State.av018 95035142 := FitPiece.fee F019.valid n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩ State.av020 95617724 := FitPiece.plain (L014.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩ State.av018 95035142 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23480576,23630136,148111360,148373504,133,134⟩ State.av018 95035142 := FitPiece.clip (367156/655360) ⟨41943040,1024,23497984,23630136,148111360,148373504,133,134⟩ C007.ok n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,148111360,148373504,66,67⟩ State.av018 95035142 := FitPiece.cutT 2 (by decide) 133 n0059 n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,148111360,148373504,66,67⟩ State.av017 94774919 := FitPiece.fee F018.valid n0058
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23515328,23630136,148111360,148373504,134,135⟩ State.av022 95369514 := FitPiece.plain (L015.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23515328,23630136,148111360,148373504,134,135⟩ State.av021 95035142 := FitPiece.fee F022.valid n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩ State.av023 95180342 := FitPiece.plain (L016.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩ State.av021 95035142 := FitPiece.fee F023.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23515328,23630136,148111360,148373504,135,136⟩ State.av021 95035142 := FitPiece.clip (367698/655360) ⟨41943040,1024,23532672,23630136,148111360,148373504,135,136⟩ C009.ok n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,148111360,148373504,67,68⟩ State.av021 95035142 := FitPiece.cutT 2 (by decide) 135 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,148111360,148373504,67,68⟩ State.av017 94774919 := FitPiece.fee F021.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,148111360,148373504,67,68⟩ State.av017 94774919 := FitPiece.clip (367427/655360) ⟨41943040,512,23515328,23630136,148111360,148373504,67,68⟩ C008.ok n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,148111360,148373504,33,34⟩ State.av017 94774919 := FitPiece.cutT 2 (by decide) 67 n0057 n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,148111360,148373504,33,34⟩ State.av016 93858701 := FitPiece.fee F017.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,73924608,74186752,33,34⟩ State.av016 93858701 := FitPiece.cutY 2 (by decide) 148111360 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,73924608,74186752,33,34⟩ State.av007 93499537 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,73924608,74186752,33,34⟩ State.av007 93499537 := FitPiece.clip (366884/655360) ⟨20971520,256,11740288,11815068,73924608,74186752,33,34⟩ C005.ok n0052
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,73924608,74186752,16,17⟩ State.av007 93499537 := FitPiece.cutT 2 (by decide) 33 n0027 n0051
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,128,11815068,11924760,73924608,74186752,16,17⟩ State.av007 93499537 := FitPiece.plain (L017.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5962380,36962304,37093376,16,17⟩ State.av007 93499537 := FitPiece.cutX 2 (by decide) 11815068 n0026 n0075
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5962380,36962304,37093376,16,17⟩ State.av006 92205103 := FitPiece.fee F007.valid n0025
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11924760,74186752,74317824,64,65⟩ State.av027 96797295 := FitPiece.plain (L018.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11924760,74186752,74317824,64,65⟩ State.av026 96126471 := FitPiece.fee F027.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩ State.av028 96916061 := FitPiece.plain (L019.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩ State.av026 96126471 := FitPiece.fee F028.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11924760,74186752,74317824,65,66⟩ State.av026 96126471 := FitPiece.clip (366339/655360) ⟨20971520,512,11722848,11924760,74186752,74317824,65,66⟩ C010.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11924760,74186752,74317824,32,33⟩ State.av026 96126471 := FitPiece.cutT 2 (by decide) 65 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11924760,74186752,74317824,32,33⟩ State.av025 96064080 := FitPiece.fee F026.valid n0081
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11924760,74317824,74448896,32,33⟩ State.av029 96785008 := FitPiece.plain (L020.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11924760,74317824,74448896,32,33⟩ State.av025 96064080 := FitPiece.fee F029.valid n0088
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,37093376,37224448,32,33⟩ State.av025 96064080 := FitPiece.cutY 2 (by decide) 74317824 n0080 n0087
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,37093376,37224448,32,33⟩ State.av024 94317493 := FitPiece.fee F025.valid n0079
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11740288,11924760,74186752,74317824,132,133⟩ State.av032 96444426 := FitPiece.plain (L021.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11748992,11924760,74186752,74317824,133,134⟩ State.av032 96444426 := FitPiece.plain (L022.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11740288,11924760,74186752,74317824,133,134⟩ State.av032 96444426 := FitPiece.clip (367156/655360) ⟨20971520,1024,11748992,11924760,74186752,74317824,133,134⟩ C012.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11924760,74186752,74317824,66,67⟩ State.av032 96444426 := FitPiece.cutT 2 (by decide) 133 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11924760,74186752,74317824,66,67⟩ State.av031 95861844 := FitPiece.fee F032.valid n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11757664,11924760,74186752,74317824,134,135⟩ State.av033 96532668 := FitPiece.plain (L023.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11766336,11924760,74186752,74317824,135,136⟩ State.av033 96532668 := FitPiece.plain (L024.paid State.av033)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11757664,11924760,74186752,74317824,135,136⟩ State.av033 96532668 := FitPiece.clip (367698/655360) ⟨20971520,1024,11766336,11924760,74186752,74317824,135,136⟩ C014.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11924760,74186752,74317824,67,68⟩ State.av033 96532668 := FitPiece.cutT 2 (by decide) 135 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11924760,74186752,74317824,67,68⟩ State.av031 95861844 := FitPiece.fee F033.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11924760,74186752,74317824,67,68⟩ State.av031 95861844 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11924760,74186752,74317824,67,68⟩ C013.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11924760,74186752,74317824,33,34⟩ State.av031 95861844 := FitPiece.cutT 2 (by decide) 67 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11924760,74186752,74317824,33,34⟩ State.av030 95534756 := FitPiece.fee F031.valid n0093
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11924760,74317824,74448896,33,34⟩ State.av034 97418380 := FitPiece.plain (L025.paid State.av034)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11924760,74317824,74448896,33,34⟩ State.av030 95534756 := FitPiece.fee F034.valid n0106
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,37093376,37224448,33,34⟩ State.av030 95534756 := FitPiece.cutY 2 (by decide) 74317824 n0092 n0105
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5962380,37093376,37224448,33,34⟩ State.av024 94317493 := FitPiece.fee F030.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5962380,37093376,37224448,33,34⟩ State.av024 94317493 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5962380,37093376,37224448,33,34⟩ C011.ok n0090
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5962380,37093376,37224448,16,17⟩ State.av024 94317493 := FitPiece.cutT 2 (by decide) 33 n0078 n0089
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5962380,37093376,37224448,16,17⟩ State.av006 92205103 := FitPiece.fee F024.valid n0077
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,18481152,18612224,16,17⟩ State.av006 92205103 := FitPiece.cutY 2 (by decide) 37093376 n0024 n0076
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2981190,18481152,18612224,16,17⟩ State.av004 91829731 := FitPiece.fee F006.valid n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,9175040,9306112,16,17⟩ State.av004 91829731 := FitPiece.cutY 2 (by decide) 18481152 n0013 n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,9175040,9306112,16,17⟩ State.av003 91011102 := FitPiece.fee F004.valid n0012
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,36700160,36831232,34,35⟩ State.av036 92373847 := FitPiece.plain (L026.paid State.av036)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,36831232,36962304,34,35⟩ State.av036 92373847 := FitPiece.plain (L027.paid State.av036)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,18350080,18481152,34,35⟩ State.av036 92373847 := FitPiece.cutY 2 (by decide) 36831232 n0113 n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,36700160,36831232,35,36⟩ State.av036 92373847 := FitPiece.plain (L028.paid State.av036)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,36831232,36962304,35,36⟩ State.av036 92373847 := FitPiece.plain (L029.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,18350080,18481152,35,36⟩ State.av036 92373847 := FitPiece.cutY 2 (by decide) 36831232 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,18350080,18481152,35,36⟩ State.av036 92373847 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2981190,18350080,18481152,35,36⟩ C016.ok n0116
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,18350080,18481152,17,18⟩ State.av036 92373847 := FitPiece.cutT 2 (by decide) 35 n0112 n0115
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,18350080,18481152,17,18⟩ State.av035 91859310 := FitPiece.fee F036.valid n0111
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23849520,147849216,148242432,34,35⟩ State.av039 93925690 := FitPiece.plain (L030.paid State.av039)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23849520,148242432,148373504,68,69⟩ State.av041 95343077 := FitPiece.plain (L031.paid State.av041)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23849520,148242432,148373504,68,69⟩ State.av040 94849567 := FitPiece.fee F041.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,512,23584512,23849520,148242432,148373504,69,70⟩ State.av040 94849567 := FitPiece.plain (L032.paid State.av040)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23849520,148242432,148373504,69,70⟩ State.av040 94849567 := FitPiece.clip (368508/655360) ⟨41943040,512,23584512,23849520,148242432,148373504,69,70⟩ C017.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23849520,148242432,148373504,34,35⟩ State.av040 94849567 := FitPiece.cutT 2 (by decide) 69 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23849520,148242432,148373504,34,35⟩ State.av039 93925690 := FitPiece.fee F040.valid n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,36962304,37093376,34,35⟩ State.av039 93925690 := FitPiece.cutY 4 (by decide) 148242432 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,36962304,37093376,34,35⟩ State.av038 93449207 := FitPiece.fee F039.valid n0124
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23849520,147849216,148242432,35,36⟩ State.av042 93750515 := FitPiece.plain (L033.paid State.av042)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23849520,148242432,148373504,35,36⟩ State.av043 94310776 := FitPiece.plain (L034.paid State.av043)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23849520,148242432,148373504,35,36⟩ State.av042 93750515 := FitPiece.fee F043.valid n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,36962304,37093376,35,36⟩ State.av042 93750515 := FitPiece.cutY 4 (by decide) 148242432 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,36962304,37093376,35,36⟩ State.av038 93449207 := FitPiece.fee F042.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,36962304,37093376,35,36⟩ State.av038 93449207 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5962380,36962304,37093376,35,36⟩ C018.ok n0133
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,36962304,37093376,17,18⟩ State.av038 93449207 := FitPiece.cutT 2 (by decide) 35 n0123 n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,36962304,37093376,17,18⟩ State.av037 92234682 := FitPiece.fee F038.valid n0122
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23549952,23624844,148373504,148897792,136,137⟩ State.av048 96785145 := FitPiece.plain (L035.paid State.av048)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23549952,23624844,148373504,148897792,136,137⟩ State.av047 96300132 := FitPiece.fee F048.valid n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩ State.av049 96785145 := FitPiece.plain (L036.paid State.av049)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩ State.av047 96300132 := FitPiece.fee F049.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23549952,23624844,148373504,148897792,137,138⟩ State.av047 96300132 := FitPiece.clip (368238/655360) ⟨41943040,1024,23567232,23624844,148373504,148897792,137,138⟩ C019.ok n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23624844,148373504,148897792,68,69⟩ State.av047 96300132 := FitPiece.cutT 2 (by decide) 137 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23624844,148373504,148897792,68,69⟩ State.av046 95611012 := FitPiece.fee F047.valid n0145
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23584512,23624844,148373504,148897792,138,139⟩ State.av051 96524970 := FitPiece.plain (L037.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23584512,23624844,148373504,148897792,138,139⟩ State.av050 96234144 := FitPiece.fee F051.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩ State.av052 96524970 := FitPiece.plain (L038.paid State.av052)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩ State.av050 96234144 := FitPiece.fee F052.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23584512,23624844,148373504,148897792,139,140⟩ State.av050 96234144 := FitPiece.clip (368777/655360) ⟨41943040,1024,23601728,23624844,148373504,148897792,139,140⟩ C021.ok n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,512,23584512,23624844,148373504,148897792,69,70⟩ State.av050 96234144 := FitPiece.cutT 2 (by decide) 139 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,512,23584512,23624844,148373504,148897792,69,70⟩ State.av046 95611012 := FitPiece.fee F050.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23624844,148373504,148897792,69,70⟩ State.av046 95611012 := FitPiece.clip (368508/655360) ⟨41943040,512,23584512,23624844,148373504,148897792,69,70⟩ C020.ok n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23624844,148373504,148897792,34,35⟩ State.av046 95611012 := FitPiece.cutT 2 (by decide) 69 n0144 n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23624844,148373504,148897792,34,35⟩ State.av045 94732404 := FitPiece.fee F046.valid n0143
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,256,23624844,23849520,148373504,148897792,34,35⟩ State.av053 95693256 := FitPiece.plain (L039.paid State.av053)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,256,23624844,23849520,148373504,148897792,34,35⟩ State.av045 94732404 := FitPiece.fee F053.valid n0160
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,37093376,37224448,34,35⟩ State.av045 94732404 := FitPiece.cutX 4 (by decide) 23624844 n0142 n0159
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,37093376,37224448,34,35⟩ State.av044 92759119 := FitPiece.fee F045.valid n0141
theorem n0168 : FitPiece.Good Runs9.All.table ⟨41943040,512,23618944,23734232,148373504,148635648,70,71⟩ State.av056 96376670 := FitPiece.plain (L040.paid State.av056)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,512,23618944,23734232,148373504,148635648,70,71⟩ State.av055 94968912 := FitPiece.fee F056.valid n0168
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23653312,23734232,148373504,148635648,142,143⟩ State.av057 95321580 := FitPiece.plain (L041.paid State.av057)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23670464,23734232,148373504,148635648,143,144⟩ State.av057 95321580 := FitPiece.plain (L042.paid State.av057)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23653312,23734232,148373504,148635648,143,144⟩ State.av057 95321580 := FitPiece.clip (369851/655360) ⟨41943040,1024,23670464,23734232,148373504,148635648,143,144⟩ C024.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23734232,148373504,148635648,71,72⟩ State.av057 95321580 := FitPiece.cutT 2 (by decide) 143 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23734232,148373504,148635648,71,72⟩ State.av055 94968912 := FitPiece.fee F057.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,512,23618944,23734232,148373504,148635648,71,72⟩ State.av055 94968912 := FitPiece.clip (369583/655360) ⟨41943040,512,23653312,23734232,148373504,148635648,71,72⟩ C023.ok n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23734232,148373504,148635648,35,36⟩ State.av055 94968912 := FitPiece.cutT 2 (by decide) 71 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23734232,148373504,148635648,35,36⟩ State.av054 93963674 := FitPiece.fee F055.valid n0166
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,512,23618944,23734232,148635648,148897792,70,71⟩ State.av058 97018680 := FitPiece.plain (L043.paid State.av058)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩ State.av059 97355132 := FitPiece.plain (L044.paid State.av059)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩ State.av058 97018680 := FitPiece.fee F059.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,512,23618944,23734232,148635648,148897792,71,72⟩ State.av058 97018680 := FitPiece.clip (369583/655360) ⟨41943040,512,23653312,23734232,148635648,148897792,71,72⟩ C025.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23734232,148635648,148897792,35,36⟩ State.av058 97018680 := FitPiece.cutT 2 (by decide) 71 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,256,23618944,23734232,148635648,148897792,35,36⟩ State.av054 93963674 := FitPiece.fee F058.valid n0176
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11867116,74186752,74448896,35,36⟩ State.av054 93963674 := FitPiece.cutY 2 (by decide) 148635648 n0165 n0175
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,11867116,11924760,74186752,74448896,35,36⟩ State.av060 94300126 := FitPiece.plain (L045.paid State.av060)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,11867116,11924760,74186752,74448896,35,36⟩ State.av054 93963674 := FitPiece.fee F060.valid n0182
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,37093376,37224448,35,36⟩ State.av054 93963674 := FitPiece.cutX 2 (by decide) 11867116 n0164 n0181
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,37093376,37224448,35,36⟩ State.av044 92759119 := FitPiece.fee F054.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,37093376,37224448,35,36⟩ State.av044 92759119 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5962380,37093376,37224448,35,36⟩ C022.ok n0162
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,37093376,37224448,17,18⟩ State.av044 92759119 := FitPiece.cutT 2 (by decide) 35 n0140 n0161
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,37093376,37224448,17,18⟩ State.av037 92234682 := FitPiece.fee F044.valid n0139
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,18481152,18612224,17,18⟩ State.av037 92234682 := FitPiece.cutY 2 (by decide) 37093376 n0121 n0138
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,18481152,18612224,17,18⟩ State.av035 91859310 := FitPiece.fee F037.valid n0120
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,9175040,9306112,17,18⟩ State.av035 91859310 := FitPiece.cutY 2 (by decide) 18481152 n0110 n0119
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,9175040,9306112,17,18⟩ State.av003 91011102 := FitPiece.fee F035.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,9175040,9306112,17,18⟩ State.av003 91011102 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,9175040,9306112,17,18⟩ C015.ok n0108
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,9175040,9306112,8,9⟩ State.av003 91011102 := FitPiece.cutT 2 (by decide) 17 n0011 n0107
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,18350080,18481152,8,9⟩ State.av061 92674687 := FitPiece.plain (L046.paid State.av061)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,18481152,18612224,8,9⟩ State.av062 94536832 := FitPiece.plain (L047.paid State.av062)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,18481152,18612224,8,9⟩ State.av061 92674687 := FitPiece.fee F062.valid n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1518018,9175040,9306112,8,9⟩ State.av061 92674687 := FitPiece.cutY 2 (by decide) 18481152 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1518018,9175040,9306112,8,9⟩ State.av003 91011102 := FitPiece.fee F061.valid n0184
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,4587520,4653056,8,9⟩ State.av003 91011102 := FitPiece.cutX 2 (by decide) 1490595 n0010 n0183
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,759009,786432,4587520,4653056,8,9⟩ State.av063 92834121 := FitPiece.plain (L048.paid State.av063)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,64,759009,786432,4587520,4653056,8,9⟩ State.av003 91011102 := FitPiece.fee F063.valid n0189
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2293760,2326528,8,9⟩ State.av003 91011102 := FitPiece.cutX 2 (by decide) 759009 n0009 n0188
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2293760,2326528,8,9⟩ State.av002 86320005 := FitPiece.fee F003.valid n0008
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,36700160,36831232,36,37⟩ State.av065 91879881 := FitPiece.plain (L049.paid State.av065)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,36831232,36962304,36,37⟩ State.av065 91879881 := FitPiece.plain (L050.paid State.av065)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,18350080,18481152,36,37⟩ State.av065 91879881 := FitPiece.cutY 2 (by decide) 36831232 n0199 n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,36700160,36831232,37,38⟩ State.av065 91879881 := FitPiece.plain (L051.paid State.av065)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,36831232,36962304,37,38⟩ State.av065 91879881 := FitPiece.plain (L052.paid State.av065)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,18350080,18481152,37,38⟩ State.av065 91879881 := FitPiece.cutY 2 (by decide) 36831232 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,18350080,18481152,37,38⟩ State.av065 91879881 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,18350080,18481152,37,38⟩ C027.ok n0202
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,18350080,18481152,18,19⟩ State.av065 91879881 := FitPiece.cutT 2 (by decide) 37 n0198 n0201
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,36962304,37093376,72,73⟩ State.av068 93638633 := FitPiece.plain (L053.paid State.av068)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,6014280,36962304,37093376,73,74⟩ State.av068 93638633 := FitPiece.plain (L054.paid State.av068)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,36962304,37093376,73,74⟩ State.av068 93638633 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,6014280,36962304,37093376,73,74⟩ C028.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,36962304,37093376,36,37⟩ State.av068 93638633 := FitPiece.cutT 2 (by decide) 73 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,36962304,37093376,36,37⟩ State.av067 93449207 := FitPiece.fee F068.valid n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩ State.av069 93638633 := FitPiece.plain (L055.paid State.av069)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩ State.av067 93449207 := FitPiece.fee F069.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,36962304,37093376,37,38⟩ State.av067 93449207 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,6014280,36962304,37093376,37,38⟩ C029.ok n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,36962304,37093376,18,19⟩ State.av067 93449207 := FitPiece.cutT 2 (by decide) 37 n0209 n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,36962304,37093376,18,19⟩ State.av066 92247808 := FitPiece.fee F067.valid n0208
theorem n0224 : FitPiece.Good Runs9.All.table ⟨83886080,256,47375104,47744672,296747008,297009152,36,37⟩ State.av072 94925202 := FitPiece.plain (L056.paid State.av072)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨83886080,512,47375104,47744672,297009152,297271296,72,73⟩ State.av073 95803810 := FitPiece.plain (L057.paid State.av073)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨83886080,512,47443328,47744672,297009152,297271296,73,74⟩ State.av073 95803810 := FitPiece.plain (L058.paid State.av073)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨83886080,512,47375104,47744672,297009152,297271296,73,74⟩ State.av073 95803810 := FitPiece.clip (370651/655360) ⟨83886080,512,47443328,47744672,297009152,297271296,73,74⟩ C030.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨83886080,256,47375104,47744672,297009152,297271296,36,37⟩ State.av073 95803810 := FitPiece.cutT 2 (by decide) 73 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨83886080,256,47375104,47744672,297009152,297271296,36,37⟩ State.av072 94925202 := FitPiece.fee F073.valid n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨41943040,256,23687552,23872336,148373504,148635648,36,37⟩ State.av072 94925202 := FitPiece.cutY 2 (by decide) 297009152 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,256,23687552,23872336,148373504,148635648,36,37⟩ State.av071 93939114 := FitPiece.fee F072.valid n0223
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,512,23687552,23872336,148635648,148897792,72,73⟩ State.av075 97816884 := FitPiece.plain (L059.paid State.av075)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,512,23687552,23872336,148635648,148897792,72,73⟩ State.av074 97189606 := FitPiece.fee F075.valid n0233
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩ State.av076 97816884 := FitPiece.plain (L060.paid State.av076)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩ State.av074 97189606 := FitPiece.fee F076.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,512,23687552,23872336,148635648,148897792,73,74⟩ State.av074 97189606 := FitPiece.clip (370651/655360) ⟨41943040,512,23721664,23872336,148635648,148897792,73,74⟩ C031.ok n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,256,23687552,23872336,148635648,148897792,36,37⟩ State.av074 97189606 := FitPiece.cutT 2 (by decide) 73 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,256,23687552,23872336,148635648,148897792,36,37⟩ State.av071 93939114 := FitPiece.fee F074.valid n0231
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,74186752,74448896,36,37⟩ State.av071 93939114 := FitPiece.cutY 2 (by decide) 148635648 n0222 n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,256,11936168,12028560,74186752,74448896,36,37⟩ State.av071 93939114 := FitPiece.plain (L061.paid State.av071)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,37093376,37224448,36,37⟩ State.av071 93939114 := FitPiece.cutX 2 (by decide) 11936168 n0221 n0237
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,37093376,37224448,36,37⟩ State.av070 92652013 := FitPiece.fee F071.valid n0220
theorem n0244 : FitPiece.Good Runs9.All.table ⟨83886080,256,47511424,47812832,296747008,297009152,37,38⟩ State.av078 94944352 := FitPiece.plain (L062.paid State.av078)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨83886080,512,47511424,47812832,297009152,297271296,74,75⟩ State.av079 95822960 := FitPiece.plain (L063.paid State.av079)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨83886080,512,47579264,47812832,297009152,297271296,75,76⟩ State.av079 95822960 := FitPiece.plain (L064.paid State.av079)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨83886080,512,47511424,47812832,297009152,297271296,75,76⟩ State.av079 95822960 := FitPiece.clip (371713/655360) ⟨83886080,512,47579264,47812832,297009152,297271296,75,76⟩ C033.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨83886080,256,47511424,47812832,297009152,297271296,37,38⟩ State.av079 95822960 := FitPiece.cutT 2 (by decide) 75 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨83886080,256,47511424,47812832,297009152,297271296,37,38⟩ State.av078 94944352 := FitPiece.fee F079.valid n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,256,23755712,23906416,148373504,148635648,37,38⟩ State.av078 94944352 := FitPiece.cutY 2 (by decide) 297009152 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,256,23755712,23906416,148373504,148635648,37,38⟩ State.av077 94266202 := FitPiece.fee F078.valid n0243
theorem n0253 : FitPiece.Good Runs9.All.table ⟨41943040,512,23755712,23906416,148635648,148897792,74,75⟩ State.av081 97997754 := FitPiece.plain (L065.paid State.av081)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,512,23755712,23906416,148635648,148897792,74,75⟩ State.av080 96884762 := FitPiece.fee F081.valid n0253
theorem n0257 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23789632,23906416,148635648,148897792,150,151⟩ State.av082 97512040 := FitPiece.plain (L066.paid State.av082)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23806528,23906416,148635648,148897792,151,152⟩ State.av082 97512040 := FitPiece.plain (L067.paid State.av082)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23789632,23906416,148635648,148897792,151,152⟩ State.av082 97512040 := FitPiece.clip (371977/655360) ⟨41943040,1024,23806528,23906416,148635648,148897792,151,152⟩ C035.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,512,23789632,23906416,148635648,148897792,75,76⟩ State.av082 97512040 := FitPiece.cutT 2 (by decide) 151 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,512,23789632,23906416,148635648,148897792,75,76⟩ State.av080 96884762 := FitPiece.fee F082.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨41943040,512,23755712,23906416,148635648,148897792,75,76⟩ State.av080 96884762 := FitPiece.clip (371713/655360) ⟨41943040,512,23789632,23906416,148635648,148897792,75,76⟩ C034.ok n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,256,23755712,23906416,148635648,148897792,37,38⟩ State.av080 96884762 := FitPiece.cutT 2 (by decide) 75 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,256,23755712,23906416,148635648,148897792,37,38⟩ State.av077 94266202 := FitPiece.fee F080.valid n0251
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11953208,74186752,74448896,37,38⟩ State.av077 94266202 := FitPiece.cutY 2 (by decide) 148635648 n0242 n0250
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,256,11953208,12028560,74186752,74448896,37,38⟩ State.av077 94266202 := FitPiece.plain (L068.paid State.av077)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,37093376,37224448,37,38⟩ State.av077 94266202 := FitPiece.cutX 2 (by decide) 11953208 n0241 n0260
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,37093376,37224448,37,38⟩ State.av070 92652013 := FitPiece.fee F077.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,37093376,37224448,37,38⟩ State.av070 92652013 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,6014280,37093376,37224448,37,38⟩ C032.ok n0239
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,37093376,37224448,18,19⟩ State.av070 92652013 := FitPiece.cutT 2 (by decide) 37 n0219 n0238
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,37093376,37224448,18,19⟩ State.av066 92247808 := FitPiece.fee F070.valid n0218
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,18481152,18612224,18,19⟩ State.av066 92247808 := FitPiece.cutY 2 (by decide) 37093376 n0207 n0217
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,18481152,18612224,18,19⟩ State.av065 91879881 := FitPiece.fee F066.valid n0206
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,9175040,9306112,18,19⟩ State.av065 91879881 := FitPiece.cutY 2 (by decide) 18481152 n0197 n0205
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,9175040,9306112,18,19⟩ State.av064 91054343 := FitPiece.fee F065.valid n0196
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,36700160,36831232,19,20⟩ State.av084 92748608 := FitPiece.plain (L069.paid State.av084)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,36831232,36962304,38,39⟩ State.av084 92748608 := FitPiece.plain (L070.paid State.av084)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,36831232,36962304,39,40⟩ State.av084 92748608 := FitPiece.plain (L071.paid State.av084)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,36831232,36962304,39,40⟩ State.av084 92748608 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,6014280,36831232,36962304,39,40⟩ C037.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,36831232,36962304,19,20⟩ State.av084 92748608 := FitPiece.cutT 2 (by decide) 39 n0268 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,18350080,18481152,19,20⟩ State.av084 92748608 := FitPiece.cutY 2 (by decide) 36831232 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,18350080,18481152,19,20⟩ State.av083 92234071 := FitPiece.fee F084.valid n0265
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,36962304,37093376,38,39⟩ State.av086 93364928 := FitPiece.plain (L072.paid State.av086)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,36962304,37093376,39,40⟩ State.av086 93364928 := FitPiece.plain (L073.paid State.av086)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,36962304,37093376,39,40⟩ State.av086 93364928 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,6014280,36962304,37093376,39,40⟩ C038.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,36962304,37093376,19,20⟩ State.av086 93364928 := FitPiece.cutT 2 (by decide) 39 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,36962304,37093376,19,20⟩ State.av085 93088090 := FitPiece.fee F086.valid n0274
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,512,23823424,23940272,148373504,148635648,76,77⟩ State.av090 95145659 := FitPiece.plain (L074.paid State.av090)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,512,23823424,23940272,148373504,148635648,76,77⟩ State.av089 94944352 := FitPiece.fee F090.valid n0286
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,512,23857152,23940272,148373504,148635648,77,78⟩ State.av089 94944352 := FitPiece.plain (L075.paid State.av089)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,512,23823424,23940272,148373504,148635648,77,78⟩ State.av089 94944352 := FitPiece.clip (372768/655360) ⟨41943040,512,23857152,23940272,148373504,148635648,77,78⟩ C039.ok n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,256,23823424,23940272,148373504,148635648,38,39⟩ State.av089 94944352 := FitPiece.cutT 2 (by decide) 77 n0285 n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,256,23823424,23940272,148373504,148635648,38,39⟩ State.av088 94667514 := FitPiece.fee F089.valid n0284
theorem n0292 : FitPiece.Good Runs9.All.table ⟨41943040,512,23823424,23940272,148635648,148897792,76,77⟩ State.av092 98246926 := FitPiece.plain (L076.paid State.av092)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨41943040,512,23823424,23940272,148635648,148897792,76,77⟩ State.av091 96760019 := FitPiece.fee F092.valid n0292
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23857152,23940272,148635648,148897792,154,155⟩ State.av093 97858322 := FitPiece.plain (L077.paid State.av093)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23873920,23940272,148635648,148897792,155,156⟩ State.av093 97858322 := FitPiece.plain (L078.paid State.av093)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23857152,23940272,148635648,148897792,155,156⟩ State.av093 97858322 := FitPiece.clip (373030/655360) ⟨41943040,1024,23873920,23940272,148635648,148897792,155,156⟩ C041.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,512,23857152,23940272,148635648,148897792,77,78⟩ State.av093 97858322 := FitPiece.cutT 2 (by decide) 155 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,512,23857152,23940272,148635648,148897792,77,78⟩ State.av091 96760019 := FitPiece.fee F093.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,512,23823424,23940272,148635648,148897792,77,78⟩ State.av091 96760019 := FitPiece.clip (372768/655360) ⟨41943040,512,23857152,23940272,148635648,148897792,77,78⟩ C040.ok n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨41943040,256,23823424,23940272,148635648,148897792,38,39⟩ State.av091 96760019 := FitPiece.cutT 2 (by decide) 77 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨41943040,256,23823424,23940272,148635648,148897792,38,39⟩ State.av088 94667514 := FitPiece.fee F091.valid n0290
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11970136,74186752,74448896,38,39⟩ State.av088 94667514 := FitPiece.cutY 2 (by decide) 148635648 n0283 n0289
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,256,11970136,12028560,74186752,74448896,38,39⟩ State.av094 95765817 := FitPiece.plain (L079.paid State.av094)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,256,11970136,12028560,74186752,74448896,38,39⟩ State.av088 94667514 := FitPiece.fee F094.valid n0300
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,37093376,37224448,38,39⟩ State.av088 94667514 := FitPiece.cutX 2 (by decide) 11970136 n0282 n0299
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,37093376,37224448,38,39⟩ State.av087 93525613 := FitPiece.fee F088.valid n0281
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,74186752,74317824,78,79⟩ State.av096 94915197 := FitPiece.plain (L080.paid State.av096)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,74186752,74317824,78,79⟩ State.av095 94354936 := FitPiece.fee F096.valid n0306
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩ State.av097 94915197 := FitPiece.plain (L081.paid State.av097)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩ State.av095 94354936 := FitPiece.fee F097.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,74186752,74317824,79,80⟩ State.av095 94354936 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12028560,74186752,74317824,79,80⟩ C043.ok n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,74186752,74317824,39,40⟩ State.av095 94354936 := FitPiece.cutT 2 (by decide) 79 n0305 n0307
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11945376,12028560,74317824,74448896,156,157⟩ State.av099 97970021 := FitPiece.plain (L082.paid State.av099)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11953728,12028560,74317824,74448896,157,158⟩ State.av099 97970021 := FitPiece.plain (L083.paid State.av099)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11945376,12028560,74317824,74448896,157,158⟩ State.av099 97970021 := FitPiece.clip (373554/655360) ⟨20971520,1024,11953728,12028560,74317824,74448896,157,158⟩ C044.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,74317824,74448896,78,79⟩ State.av099 97970021 := FitPiece.cutT 2 (by decide) 157 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,74317824,74448896,78,79⟩ State.av098 97009169 := FitPiece.fee F099.valid n0313
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11962112,12028560,74317824,74448896,158,159⟩ State.av100 98081454 := FitPiece.plain (L084.paid State.av100)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11970464,12028560,74317824,74448896,159,160⟩ State.av100 98081454 := FitPiece.plain (L085.paid State.av100)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11962112,12028560,74317824,74448896,159,160⟩ State.av100 98081454 := FitPiece.clip (374077/655360) ⟨20971520,1024,11970464,12028560,74317824,74448896,159,160⟩ C046.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,74317824,74448896,79,80⟩ State.av100 98081454 := FitPiece.cutT 2 (by decide) 159 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,74317824,74448896,79,80⟩ State.av098 97009169 := FitPiece.fee F100.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,74317824,74448896,79,80⟩ State.av098 97009169 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12028560,74317824,74448896,79,80⟩ C045.ok n0318
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,74317824,74448896,39,40⟩ State.av098 97009169 := FitPiece.cutT 2 (by decide) 79 n0312 n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,74317824,74448896,39,40⟩ State.av095 94354936 := FitPiece.fee F098.valid n0311
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,37093376,37224448,39,40⟩ State.av095 94354936 := FitPiece.cutY 2 (by decide) 74317824 n0304 n0310
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,37093376,37224448,39,40⟩ State.av087 93525613 := FitPiece.fee F095.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,37093376,37224448,39,40⟩ State.av087 93525613 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,6014280,37093376,37224448,39,40⟩ C042.ok n0302
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,37093376,37224448,19,20⟩ State.av087 93525613 := FitPiece.cutT 2 (by decide) 39 n0280 n0301
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,37093376,37224448,19,20⟩ State.av085 93088090 := FitPiece.fee F087.valid n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,18481152,18612224,19,20⟩ State.av085 93088090 := FitPiece.cutY 2 (by decide) 37093376 n0273 n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,18481152,18612224,19,20⟩ State.av083 92234071 := FitPiece.fee F085.valid n0272
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,9175040,9306112,19,20⟩ State.av083 92234071 := FitPiece.cutY 2 (by decide) 18481152 n0264 n0271
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,9175040,9306112,19,20⟩ State.av064 91054343 := FitPiece.fee F083.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,9175040,9306112,19,20⟩ State.av064 91054343 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,9175040,9306112,19,20⟩ C036.ok n0262
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,9175040,9306112,9,10⟩ State.av064 91054343 := FitPiece.cutT 2 (by decide) 19 n0195 n0261
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,64,6014280,6106672,36700160,37093376,9,10⟩ State.av101 92586355 := FitPiece.plain (L086.paid State.av101)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,64,6014280,6106672,37093376,37224448,9,10⟩ State.av102 94475544 := FitPiece.plain (L087.paid State.av102)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,64,6014280,6106672,37093376,37224448,9,10⟩ State.av101 92586355 := FitPiece.fee F102.valid n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,9175040,9306112,9,10⟩ State.av101 92586355 := FitPiece.cutY 4 (by decide) 37093376 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,9175040,9306112,9,10⟩ State.av064 91054343 := FitPiece.fee F101.valid n0324
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,4587520,4653056,9,10⟩ State.av064 91054343 := FitPiece.cutX 2 (by decide) 1503570 n0194 n0323
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,763334,786432,4587520,4653056,9,10⟩ State.av103 91428553 := FitPiece.plain (L088.paid State.av103)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,763334,786432,4587520,4653056,9,10⟩ State.av064 91054343 := FitPiece.fee F103.valid n0329
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2293760,2326528,9,10⟩ State.av064 91054343 := FitPiece.cutX 2 (by decide) 763334 n0193 n0328
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2293760,2326528,9,10⟩ State.av002 86320005 := FitPiece.fee F064.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2293760,2326528,9,10⟩ State.av002 86320005 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2293760,2326528,9,10⟩ C026.ok n0191
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2293760,2326528,4,5⟩ State.av002 86320005 := FitPiece.cutT 2 (by decide) 9 n0007 n0190
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2293760,2326528,4,5⟩ State.av001 79728151 := FitPiece.fee F002.valid n0006
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3070212,18350080,18415616,20,21⟩ State.av106 92254566 := FitPiece.plain (L089.paid State.av106)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3070212,18415616,18481152,40,41⟩ State.av106 92254566 := FitPiece.plain (L090.paid State.av106)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3070212,18415616,18481152,41,42⟩ State.av106 92254566 := FitPiece.plain (L091.paid State.av106)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3070212,18415616,18481152,41,42⟩ State.av106 92254566 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3070212,18415616,18481152,41,42⟩ C048.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3070212,18415616,18481152,20,21⟩ State.av106 92254566 := FitPiece.cutT 2 (by decide) 41 n0341 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,9175040,9240576,20,21⟩ State.av106 92254566 := FitPiece.cutY 2 (by decide) 18415616 n0339 n0340
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3070212,18350080,18415616,42,43⟩ State.av107 92389142 := FitPiece.plain (L092.paid State.av107)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3070212,18415616,18481152,42,43⟩ State.av107 92389142 := FitPiece.plain (L093.paid State.av107)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1535106,9175040,9240576,42,43⟩ State.av107 92389142 := FitPiece.cutY 2 (by decide) 18415616 n0348 n0349
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩ State.av108 93208894 := FitPiece.plain (L094.paid State.av108)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩ State.av107 92389142 := FitPiece.fee F108.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1535106,9175040,9240576,43,44⟩ State.av107 92389142 := FitPiece.clip (377432/655360) ⟨2621440,256,1509728,1535106,9175040,9240576,43,44⟩ C050.ok n0351
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,9175040,9240576,21,22⟩ State.av107 92389142 := FitPiece.cutT 2 (by decide) 43 n0347 n0350
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,9175040,9240576,21,22⟩ State.av106 92254566 := FitPiece.fee F107.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,9175040,9240576,21,22⟩ State.av106 92254566 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1535106,9175040,9240576,21,22⟩ C049.ok n0345
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,9175040,9240576,10,11⟩ State.av106 92254566 := FitPiece.cutT 2 (by decide) 21 n0338 n0344
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,9175040,9240576,10,11⟩ State.av105 92058405 := FitPiece.fee F106.valid n0337
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,36962304,37093376,40,41⟩ State.av110 93363752 := FitPiece.plain (L095.paid State.av110)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,36962304,37093376,41,42⟩ State.av110 93363752 := FitPiece.plain (L096.paid State.av110)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,36962304,37093376,41,42⟩ State.av110 93363752 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6064908,36962304,37093376,41,42⟩ C051.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,36962304,37093376,20,21⟩ State.av110 93363752 := FitPiece.cutT 2 (by decide) 41 n0359 n0360
theorem n0368 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,148373504,148635648,80,81⟩ State.av112 94214096 := FitPiece.plain (L097.paid State.av112)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,512,23990848,24108600,148373504,148635648,81,82⟩ State.av112 94214096 := FitPiece.plain (L098.paid State.av112)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,148373504,148635648,81,82⟩ State.av112 94214096 := FitPiece.clip (374857/655360) ⟨41943040,512,23990848,24108600,148373504,148635648,81,82⟩ C052.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,148373504,148635648,40,41⟩ State.av112 94214096 := FitPiece.cutT 2 (by decide) 81 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,148373504,148635648,40,41⟩ State.av111 93756704 := FitPiece.fee F112.valid n0367
theorem n0373 : FitPiece.Good Runs9.All.table ⟨41943040,512,24024064,24108600,148373504,148635648,82,83⟩ State.av111 93756704 := FitPiece.plain (L099.paid State.av111)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨41943040,512,24057088,24108600,148373504,148635648,83,84⟩ State.av111 93756704 := FitPiece.plain (L100.paid State.av111)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨41943040,512,24024064,24108600,148373504,148635648,83,84⟩ State.av111 93756704 := FitPiece.clip (375892/655360) ⟨41943040,512,24057088,24108600,148373504,148635648,83,84⟩ C054.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨41943040,256,24024064,24108600,148373504,148635648,41,42⟩ State.av111 93756704 := FitPiece.cutT 2 (by decide) 83 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,148373504,148635648,41,42⟩ State.av111 93756704 := FitPiece.clip (375376/655360) ⟨41943040,256,24024064,24108600,148373504,148635648,41,42⟩ C053.ok n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨41943040,128,23957568,24108600,148373504,148635648,20,21⟩ State.av111 93756704 := FitPiece.cutT 2 (by decide) 41 n0366 n0371
theorem n0383 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23957568,24108600,148635648,148897792,160,161⟩ State.av116 98228991 := FitPiece.plain (L101.paid State.av116)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23957568,24108600,148635648,148897792,160,161⟩ State.av115 97363389 := FitPiece.fee F116.valid n0383
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩ State.av117 98228991 := FitPiece.plain (L102.paid State.av117)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩ State.av115 97363389 := FitPiece.fee F117.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23957568,24108600,148635648,148897792,161,162⟩ State.av115 97363389 := FitPiece.clip (374598/655360) ⟨41943040,1024,23974272,24108600,148635648,148897792,161,162⟩ C055.ok n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,148635648,148897792,80,81⟩ State.av115 97363389 := FitPiece.cutT 2 (by decide) 161 n0382 n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,148635648,148897792,80,81⟩ State.av114 96620764 := FitPiece.fee F115.valid n0381
theorem n0390 : FitPiece.Good Runs9.All.table ⟨83886080,512,47981696,48217200,297271296,297533440,81,82⟩ State.av118 97050977 := FitPiece.plain (L103.paid State.av118)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,512,47981696,48217200,297533440,297795584,81,82⟩ State.av119 98969082 := FitPiece.plain (L104.paid State.av119)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨83886080,512,47981696,48217200,297533440,297795584,81,82⟩ State.av118 97050977 := FitPiece.fee F119.valid n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,512,23990848,24108600,148635648,148897792,81,82⟩ State.av118 97050977 := FitPiece.cutY 2 (by decide) 297533440 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,512,23990848,24108600,148635648,148897792,81,82⟩ State.av114 96620764 := FitPiece.fee F118.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,148635648,148897792,81,82⟩ State.av114 96620764 := FitPiece.clip (374857/655360) ⟨41943040,512,23990848,24108600,148635648,148897792,81,82⟩ C056.ok n0388
theorem n0379 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,148635648,148897792,40,41⟩ State.av114 96620764 := FitPiece.cutT 2 (by decide) 81 n0380 n0387
theorem n0378 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,148635648,148897792,40,41⟩ State.av113 95020819 := FitPiece.fee F114.valid n0379
theorem n0397 : FitPiece.Good Runs9.All.table ⟨83886080,512,48048128,48217200,297271296,297533440,82,83⟩ State.av120 96640990 := FitPiece.plain (L105.paid State.av120)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨83886080,512,48114176,48217200,297271296,297533440,83,84⟩ State.av120 96640990 := FitPiece.plain (L106.paid State.av120)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨83886080,512,48048128,48217200,297271296,297533440,83,84⟩ State.av120 96640990 := FitPiece.clip (375892/655360) ⟨83886080,512,48114176,48217200,297271296,297533440,83,84⟩ C058.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨83886080,256,48048128,48217200,297271296,297533440,41,42⟩ State.av120 96640990 := FitPiece.cutT 2 (by decide) 83 n0397 n0398
theorem n0403 : FitPiece.Good Runs9.All.table ⟨83886080,512,48048128,48217200,297533440,297795584,82,83⟩ State.av122 98521118 := FitPiece.plain (L107.paid State.av122)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨83886080,512,48048128,48217200,297533440,297795584,82,83⟩ State.av121 98184666 := FitPiece.fee F122.valid n0403
theorem n0405 : FitPiece.Good Runs9.All.table ⟨83886080,512,48114176,48217200,297533440,297795584,83,84⟩ State.av121 98184666 := FitPiece.plain (L108.paid State.av121)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨83886080,512,48048128,48217200,297533440,297795584,83,84⟩ State.av121 98184666 := FitPiece.clip (375892/655360) ⟨83886080,512,48114176,48217200,297533440,297795584,83,84⟩ C059.ok n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨83886080,256,48048128,48217200,297533440,297795584,41,42⟩ State.av121 98184666 := FitPiece.cutT 2 (by decide) 83 n0402 n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨83886080,256,48048128,48217200,297533440,297795584,41,42⟩ State.av120 96640990 := FitPiece.fee F121.valid n0401
theorem n0395 : FitPiece.Good Runs9.All.table ⟨41943040,256,24024064,24108600,148635648,148897792,41,42⟩ State.av120 96640990 := FitPiece.cutY 2 (by decide) 297533440 n0396 n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨41943040,256,24024064,24108600,148635648,148897792,41,42⟩ State.av113 95020819 := FitPiece.fee F120.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,148635648,148897792,41,42⟩ State.av113 95020819 := FitPiece.clip (375376/655360) ⟨41943040,256,24024064,24108600,148635648,148897792,41,42⟩ C057.ok n0394
theorem n0377 : FitPiece.Good Runs9.All.table ⟨41943040,128,23957568,24108600,148635648,148897792,20,21⟩ State.av113 95020819 := FitPiece.cutT 2 (by decide) 41 n0378 n0393
theorem n0376 : FitPiece.Good Runs9.All.table ⟨41943040,128,23957568,24108600,148635648,148897792,20,21⟩ State.av111 93756704 := FitPiece.fee F113.valid n0377
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,128,11978784,12054300,74186752,74448896,20,21⟩ State.av111 93756704 := FitPiece.cutY 2 (by decide) 148635648 n0365 n0376
theorem n0408 : FitPiece.Good Runs9.All.table ⟨41943040,128,24108600,24259632,148373504,148635648,20,21⟩ State.av123 96117718 := FitPiece.plain (L109.paid State.av123)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨41943040,128,24108600,24259632,148635648,148897792,20,21⟩ State.av124 96454170 := FitPiece.plain (L110.paid State.av124)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨41943040,128,24108600,24259632,148635648,148897792,20,21⟩ State.av123 96117718 := FitPiece.fee F124.valid n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,128,12054300,12129816,74186752,74448896,20,21⟩ State.av123 96117718 := FitPiece.cutY 2 (by decide) 148635648 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,128,12054300,12129816,74186752,74448896,20,21⟩ State.av111 93756704 := FitPiece.fee F123.valid n0407
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,37093376,37224448,20,21⟩ State.av111 93756704 := FitPiece.cutX 2 (by decide) 12054300 n0364 n0406
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,37093376,37224448,20,21⟩ State.av110 93363752 := FitPiece.fee F111.valid n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,18481152,18612224,20,21⟩ State.av110 93363752 := FitPiece.cutY 2 (by decide) 37093376 n0358 n0362
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,128,3032454,3070212,18481152,18612224,20,21⟩ State.av110 93363752 := FitPiece.plain (L111.paid State.av110)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,9240576,9306112,20,21⟩ State.av110 93363752 := FitPiece.cutX 2 (by decide) 3032454 n0357 n0411
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,9240576,9306112,20,21⟩ State.av109 92200426 := FitPiece.fee F110.valid n0356
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3070212,18481152,18546688,21,22⟩ State.av125 93523925 := FitPiece.plain (L112.paid State.av125)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24207960,148373504,148635648,42,43⟩ State.av127 94593654 := FitPiece.plain (L113.paid State.av127)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨83886080,512,48180096,48415920,297271296,297533440,84,85⟩ State.av128 95701304 := FitPiece.plain (L114.paid State.av128)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨83886080,512,48245888,48415920,297271296,297533440,85,86⟩ State.av128 95701304 := FitPiece.plain (L115.paid State.av128)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨83886080,512,48180096,48415920,297271296,297533440,85,86⟩ State.av128 95701304 := FitPiece.clip (376921/655360) ⟨83886080,512,48245888,48415920,297271296,297533440,85,86⟩ C061.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48415920,297271296,297533440,42,43⟩ State.av128 95701304 := FitPiece.cutT 2 (by decide) 85 n0426 n0427
theorem n0432 : FitPiece.Good Runs9.All.table ⟨83886080,512,48180096,48415920,297533440,297795584,84,85⟩ State.av130 97866326 := FitPiece.plain (L116.paid State.av130)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨83886080,512,48180096,48415920,297533440,297795584,84,85⟩ State.av129 97337176 := FitPiece.fee F130.valid n0432
theorem n0434 : FitPiece.Good Runs9.All.table ⟨83886080,512,48245888,48415920,297533440,297795584,85,86⟩ State.av129 97337176 := FitPiece.plain (L117.paid State.av129)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨83886080,512,48180096,48415920,297533440,297795584,85,86⟩ State.av129 97337176 := FitPiece.clip (376921/655360) ⟨83886080,512,48245888,48415920,297533440,297795584,85,86⟩ C062.ok n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48415920,297533440,297795584,42,43⟩ State.av129 97337176 := FitPiece.cutT 2 (by decide) 85 n0431 n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48415920,297533440,297795584,42,43⟩ State.av128 95701304 := FitPiece.fee F129.valid n0430
theorem n0424 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24207960,148635648,148897792,42,43⟩ State.av128 95701304 := FitPiece.cutY 2 (by decide) 297533440 n0425 n0429
theorem n0423 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24207960,148635648,148897792,42,43⟩ State.av127 94593654 := FitPiece.fee F128.valid n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12103980,74186752,74448896,42,43⟩ State.av127 94593654 := FitPiece.cutY 2 (by decide) 148635648 n0422 n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12103980,74186752,74448896,42,43⟩ State.av126 94067888 := FitPiece.fee F127.valid n0421
theorem n0438 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24207960,148373504,148635648,43,44⟩ State.av131 94498752 := FitPiece.plain (L118.paid State.av131)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨83886080,256,48311296,48415920,297271296,297533440,43,44⟩ State.av132 95610962 := FitPiece.plain (L119.paid State.av132)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨83886080,512,48311296,48415920,297533440,297795584,86,87⟩ State.av133 97001558 := FitPiece.plain (L120.paid State.av133)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨83886080,512,48376576,48415920,297533440,297795584,87,88⟩ State.av133 97001558 := FitPiece.plain (L121.paid State.av133)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨83886080,512,48311296,48415920,297533440,297795584,87,88⟩ State.av133 97001558 := FitPiece.clip (377942/655360) ⟨83886080,512,48376576,48415920,297533440,297795584,87,88⟩ C064.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨83886080,256,48311296,48415920,297533440,297795584,43,44⟩ State.av133 97001558 := FitPiece.cutT 2 (by decide) 87 n0444 n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨83886080,256,48311296,48415920,297533440,297795584,43,44⟩ State.av132 95610962 := FitPiece.fee F133.valid n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24207960,148635648,148897792,43,44⟩ State.av132 95610962 := FitPiece.cutY 2 (by decide) 297533440 n0441 n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24207960,148635648,148897792,43,44⟩ State.av131 94498752 := FitPiece.fee F132.valid n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12103980,74186752,74448896,43,44⟩ State.av131 94498752 := FitPiece.cutY 2 (by decide) 148635648 n0438 n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12103980,74186752,74448896,43,44⟩ State.av126 94067888 := FitPiece.fee F131.valid n0437
theorem n0435 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12103980,74186752,74448896,43,44⟩ State.av126 94067888 := FitPiece.clip (377432/655360) ⟨20971520,256,12077824,12103980,74186752,74448896,43,44⟩ C063.ok n0436
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,128,12045024,12103980,74186752,74448896,21,22⟩ State.av126 94067888 := FitPiece.cutT 2 (by decide) 43 n0420 n0435
theorem n0449 : FitPiece.Good Runs9.All.table ⟨41943040,128,24207960,24325872,148373504,148635648,21,22⟩ State.av134 95471575 := FitPiece.plain (L122.paid State.av134)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨41943040,128,24207960,24325872,148635648,148897792,21,22⟩ State.av135 96002718 := FitPiece.plain (L123.paid State.av135)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨41943040,128,24207960,24325872,148635648,148897792,21,22⟩ State.av134 95471575 := FitPiece.fee F135.valid n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨20971520,128,12103980,12162936,74186752,74448896,21,22⟩ State.av134 95471575 := FitPiece.cutY 2 (by decide) 148635648 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨20971520,128,12103980,12162936,74186752,74448896,21,22⟩ State.av126 94067888 := FitPiece.fee F134.valid n0448
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6081468,37093376,37224448,21,22⟩ State.av126 94067888 := FitPiece.cutX 2 (by decide) 12103980 n0419 n0447
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,128,6081468,6140424,37093376,37224448,21,22⟩ State.av126 94067888 := FitPiece.plain (L124.paid State.av126)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3070212,18546688,18612224,21,22⟩ State.av126 94067888 := FitPiece.cutX 2 (by decide) 6081468 n0418 n0452
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3070212,18546688,18612224,21,22⟩ State.av125 93523925 := FitPiece.fee F126.valid n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,9240576,9306112,21,22⟩ State.av125 93523925 := FitPiece.cutY 2 (by decide) 18546688 n0415 n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,9240576,9306112,21,22⟩ State.av109 92200426 := FitPiece.fee F125.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,9240576,9306112,21,22⟩ State.av109 92200426 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1535106,9240576,9306112,21,22⟩ C060.ok n0413
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,9240576,9306112,10,11⟩ State.av109 92200426 := FitPiece.cutT 2 (by decide) 21 n0355 n0412
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,9240576,9306112,10,11⟩ State.av105 92058405 := FitPiece.fee F109.valid n0354
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,4587520,4653056,10,11⟩ State.av105 92058405 := FitPiece.cutY 2 (by decide) 9240576 n0336 n0353
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,4587520,4653056,10,11⟩ State.av105 92058405 := FitPiece.plain (L125.paid State.av105)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2293760,2326528,10,11⟩ State.av105 92058405 := FitPiece.cutX 2 (by decide) 767553 n0335 n0453
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2293760,2326528,10,11⟩ State.av104 89100429 := FitPiece.fee F105.valid n0334
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9175040,9240576,44,45⟩ State.av137 92262011 := FitPiece.plain (L126.paid State.av137)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,9175040,9240576,45,46⟩ State.av137 92262011 := FitPiece.plain (L127.paid State.av137)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9175040,9240576,45,46⟩ State.av137 92262011 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,9175040,9240576,45,46⟩ C066.ok n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9175040,9240576,22,23⟩ State.av137 92262011 := FitPiece.cutT 2 (by decide) 45 n0461 n0462
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9175040,9240576,23,24⟩ State.av137 92262011 := FitPiece.plain (L128.paid State.av137)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9175040,9240576,23,24⟩ State.av137 92262011 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1543332,9175040,9240576,23,24⟩ C067.ok n0465
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9175040,9240576,11,12⟩ State.av137 92262011 := FitPiece.cutT 2 (by decide) 23 n0460 n0464
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9175040,9240576,11,12⟩ State.av136 92065850 := FitPiece.fee F137.valid n0459
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,18481152,18546688,22,23⟩ State.av139 93523925 := FitPiece.plain (L129.paid State.av139)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6173328,37093376,37158912,44,45⟩ State.av141 94445879 := FitPiece.plain (L130.paid State.av141)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6173328,37158912,37224448,88,89⟩ State.av143 96214083 := FitPiece.plain (L131.paid State.av143)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6173328,37158912,37224448,88,89⟩ State.av142 95599194 := FitPiece.fee F143.valid n0479
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩ State.av144 95890020 := FitPiece.plain (L132.paid State.av144)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩ State.av142 95599194 := FitPiece.fee F144.valid n0482
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6173328,37158912,37224448,89,90⟩ State.av142 95599194 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6173328,37158912,37224448,89,90⟩ C068.ok n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6173328,37158912,37224448,44,45⟩ State.av142 95599194 := FitPiece.cutT 2 (by decide) 89 n0478 n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6173328,37158912,37224448,44,45⟩ State.av141 94445879 := FitPiece.fee F142.valid n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,18546688,18612224,44,45⟩ State.av141 94445879 := FitPiece.cutY 2 (by decide) 37158912 n0475 n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,18546688,18612224,44,45⟩ State.av140 94056120 := FitPiece.fee F141.valid n0474
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6173328,37093376,37158912,45,46⟩ State.av145 94447872 := FitPiece.plain (L133.paid State.av145)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6173328,37158912,37224448,90,91⟩ State.av146 95496131 := FitPiece.plain (L134.paid State.av146)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6173328,37158912,37224448,91,92⟩ State.av146 95496131 := FitPiece.plain (L135.paid State.av146)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6173328,37158912,37224448,91,92⟩ State.av146 95496131 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6173328,37158912,37224448,91,92⟩ C070.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6173328,37158912,37224448,45,46⟩ State.av146 95496131 := FitPiece.cutT 2 (by decide) 91 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6173328,37158912,37224448,45,46⟩ State.av145 94447872 := FitPiece.fee F146.valid n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,18546688,18612224,45,46⟩ State.av145 94447872 := FitPiece.cutY 2 (by decide) 37158912 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,18546688,18612224,45,46⟩ State.av140 94056120 := FitPiece.fee F145.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,18546688,18612224,45,46⟩ State.av140 94056120 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3086664,18546688,18612224,45,46⟩ C069.ok n0484
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,18546688,18612224,22,23⟩ State.av140 94056120 := FitPiece.cutT 2 (by decide) 45 n0473 n0483
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3086664,18546688,18612224,22,23⟩ State.av139 93523925 := FitPiece.fee F140.valid n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9240576,9306112,22,23⟩ State.av139 93523925 := FitPiece.cutY 2 (by decide) 18546688 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9240576,9306112,22,23⟩ State.av138 92766580 := FitPiece.fee F139.valid n0469
theorem n0497 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6173328,36962304,37158912,46,47⟩ State.av148 93866694 := FitPiece.plain (L136.paid State.av148)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6173328,37158912,37224448,92,93⟩ State.av149 94823147 := FitPiece.plain (L137.paid State.av149)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6173328,37158912,37224448,93,94⟩ State.av149 94823147 := FitPiece.plain (L138.paid State.av149)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6173328,37158912,37224448,93,94⟩ State.av149 94823147 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6173328,37158912,37224448,93,94⟩ C072.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6173328,37158912,37224448,46,47⟩ State.av149 94823147 := FitPiece.cutT 2 (by decide) 93 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6173328,37158912,37224448,46,47⟩ State.av148 93866694 := FitPiece.fee F149.valid n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9240576,9306112,46,47⟩ State.av148 93866694 := FitPiece.cutY 4 (by decide) 37158912 n0497 n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9240576,9306112,46,47⟩ State.av147 93669125 := FitPiece.fee F148.valid n0496
theorem n0506 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,36962304,37158912,47,48⟩ State.av150 93909668 := FitPiece.plain (L139.paid State.av150)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,37158912,37224448,47,48⟩ State.av151 95059833 := FitPiece.plain (L140.paid State.av151)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,37158912,37224448,47,48⟩ State.av150 93909668 := FitPiece.fee F151.valid n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9240576,9306112,47,48⟩ State.av150 93909668 := FitPiece.cutY 4 (by decide) 37158912 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9240576,9306112,47,48⟩ State.av147 93669125 := FitPiece.fee F150.valid n0505
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9240576,9306112,47,48⟩ State.av147 93669125 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,9240576,9306112,47,48⟩ C073.ok n0504
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9240576,9306112,23,24⟩ State.av147 93669125 := FitPiece.cutT 2 (by decide) 47 n0495 n0503
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9240576,9306112,23,24⟩ State.av138 92766580 := FitPiece.fee F147.valid n0494
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9240576,9306112,23,24⟩ State.av138 92766580 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1543332,9240576,9306112,23,24⟩ C071.ok n0493
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9240576,9306112,11,12⟩ State.av138 92766580 := FitPiece.cutT 2 (by decide) 23 n0468 n0492
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9240576,9306112,11,12⟩ State.av136 92065850 := FitPiece.fee F138.valid n0467
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,4587520,4653056,11,12⟩ State.av136 92065850 := FitPiece.cutY 2 (by decide) 9240576 n0458 n0466
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,4587520,4653056,11,12⟩ State.av152 92440060 := FitPiece.plain (L141.paid State.av152)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,4587520,4653056,11,12⟩ State.av136 92065850 := FitPiece.fee F152.valid n0510
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2293760,2326528,11,12⟩ State.av136 92065850 := FitPiece.cutX 2 (by decide) 771666 n0457 n0509
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2293760,2326528,11,12⟩ State.av104 89100429 := FitPiece.fee F136.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2293760,2326528,11,12⟩ State.av104 89100429 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2293760,2326528,11,12⟩ C065.ok n0455
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2293760,2326528,5,6⟩ State.av104 89100429 := FitPiece.cutT 2 (by decide) 11 n0333 n0454
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2293760,2326528,5,6⟩ State.av001 79728151 := FitPiece.fee F104.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2293760,2326528,5,6⟩ State.av001 79728151 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2293760,2326528,5,6⟩ C047.ok n0331
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2293760,2326528,2,3⟩ State.av001 79728151 := FitPiece.cutT 2 (by decide) 5 n0005 n0330
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2293760,2326528,2,3⟩ State.av000 63922791 := FitPiece.fee F001.valid n0004
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4587520,4620288,24,25⟩ State.av155 92379500 := FitPiece.plain (L142.paid State.av155)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4587520,4620288,25,26⟩ State.av155 92379500 := FitPiece.plain (L143.paid State.av155)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4587520,4620288,25,26⟩ State.av155 92379500 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,786432,4587520,4620288,25,26⟩ C075.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,4587520,4620288,12,13⟩ State.av155 92379500 := FitPiece.cutT 2 (by decide) 25 n0519 n0520
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,9240576,9273344,24,25⟩ State.av157 93707712 := FitPiece.plain (L144.paid State.av157)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1572864,9273344,9306112,96,97⟩ State.av158 93889273 := FitPiece.plain (L145.paid State.av158)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1572864,9273344,9306112,97,98⟩ State.av158 93889273 := FitPiece.plain (L146.paid State.av158)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1572864,9273344,9306112,97,98⟩ State.av158 93889273 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1572864,9273344,9306112,97,98⟩ C076.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,9273344,9306112,48,49⟩ State.av158 93889273 := FitPiece.cutT 2 (by decide) 97 n0530 n0531
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩ State.av159 94218054 := FitPiece.plain (L147.paid State.av159)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩ State.av158 93889273 := FitPiece.fee F159.valid n0535
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,9273344,9306112,49,50⟩ State.av158 93889273 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1572864,9273344,9306112,49,50⟩ C077.ok n0534
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,9273344,9306112,24,25⟩ State.av158 93889273 := FitPiece.cutT 2 (by decide) 49 n0529 n0533
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,9273344,9306112,24,25⟩ State.av157 93707712 := FitPiece.fee F158.valid n0528
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4620288,4653056,24,25⟩ State.av157 93707712 := FitPiece.cutY 2 (by decide) 9273344 n0526 n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4620288,4653056,24,25⟩ State.av156 92805167 := FitPiece.fee F157.valid n0525
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3145728,18481152,18579456,25,26⟩ State.av161 93903873 := FitPiece.plain (L148.paid State.av161)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3145728,18481152,18579456,25,26⟩ State.av160 93707712 := FitPiece.fee F161.valid n0540
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3145728,18579456,18612224,50,51⟩ State.av160 93707712 := FitPiece.plain (L149.paid State.av160)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3145728,18579456,18612224,51,52⟩ State.av160 93707712 := FitPiece.plain (L150.paid State.av160)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3145728,18579456,18612224,51,52⟩ State.av160 93707712 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3145728,18579456,18612224,51,52⟩ C079.ok n0544
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3145728,18579456,18612224,25,26⟩ State.av160 93707712 := FitPiece.cutT 2 (by decide) 51 n0542 n0543
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4620288,4653056,25,26⟩ State.av160 93707712 := FitPiece.cutY 4 (by decide) 18579456 n0539 n0541
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4620288,4653056,25,26⟩ State.av156 92805167 := FitPiece.fee F160.valid n0538
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4620288,4653056,25,26⟩ State.av156 92805167 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,786432,4620288,4653056,25,26⟩ C078.ok n0537
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,4620288,4653056,12,13⟩ State.av156 92805167 := FitPiece.cutT 2 (by decide) 25 n0524 n0536
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,4620288,4653056,12,13⟩ State.av155 92379500 := FitPiece.fee F156.valid n0523
theorem n0517 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2293760,2326528,12,13⟩ State.av155 92379500 := FitPiece.cutY 2 (by decide) 4620288 n0518 n0522
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2293760,2326528,12,13⟩ State.av154 89130110 := FitPiece.fee F155.valid n0517
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4587520,4620288,26,27⟩ State.av162 92574536 := FitPiece.plain (L151.paid State.av162)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4587520,4620288,27,28⟩ State.av162 92574536 := FitPiece.plain (L152.paid State.av162)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4587520,4620288,27,28⟩ State.av162 92574536 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,4587520,4620288,27,28⟩ C081.ok n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4587520,4620288,13,14⟩ State.av162 92574536 := FitPiece.cutT 2 (by decide) 27 n0549 n0550
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4620288,4653056,52,53⟩ State.av163 92957229 := FitPiece.plain (L153.paid State.av163)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4620288,4653056,53,54⟩ State.av163 92957229 := FitPiece.plain (L154.paid State.av163)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4620288,4653056,53,54⟩ State.av163 92957229 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4620288,4653056,53,54⟩ C082.ok n0557
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4620288,4653056,26,27⟩ State.av163 92957229 := FitPiece.cutT 2 (by decide) 53 n0555 n0556
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4620288,4653056,54,55⟩ State.av163 92957229 := FitPiece.plain (L155.paid State.av163)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4620288,4653056,55,56⟩ State.av163 92957229 := FitPiece.plain (L156.paid State.av163)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4620288,4653056,55,56⟩ State.av163 92957229 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4620288,4653056,55,56⟩ C084.ok n0562
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4620288,4653056,27,28⟩ State.av163 92957229 := FitPiece.cutT 2 (by decide) 55 n0560 n0561
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4620288,4653056,27,28⟩ State.av163 92957229 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,4620288,4653056,27,28⟩ C083.ok n0559
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4620288,4653056,13,14⟩ State.av163 92957229 := FitPiece.cutT 2 (by decide) 27 n0554 n0558
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4620288,4653056,13,14⟩ State.av162 92574536 := FitPiece.fee F163.valid n0553
theorem n0547 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2293760,2326528,13,14⟩ State.av162 92574536 := FitPiece.cutY 2 (by decide) 4620288 n0548 n0552
theorem n0546 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2293760,2326528,13,14⟩ State.av154 89130110 := FitPiece.fee F162.valid n0547
theorem n0545 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2293760,2326528,13,14⟩ State.av154 89130110 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2293760,2326528,13,14⟩ C080.ok n0546
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2293760,2326528,6,7⟩ State.av154 89130110 := FitPiece.cutT 2 (by decide) 13 n0516 n0545
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2293760,2326528,6,7⟩ State.av153 84392725 := FitPiece.fee F154.valid n0515
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4587520,4620288,28,29⟩ State.av165 92698851 := FitPiece.plain (L157.paid State.av165)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4587520,4620288,29,30⟩ State.av165 92698851 := FitPiece.plain (L158.paid State.av165)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4587520,4620288,29,30⟩ State.av165 92698851 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,4587520,4620288,29,30⟩ C086.ok n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4587520,4620288,14,15⟩ State.av165 92698851 := FitPiece.cutT 2 (by decide) 29 n0569 n0570
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4620288,4653056,56,57⟩ State.av166 93178892 := FitPiece.plain (L159.paid State.av166)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4620288,4653056,57,58⟩ State.av166 93178892 := FitPiece.plain (L160.paid State.av166)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4620288,4653056,57,58⟩ State.av166 93178892 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4620288,4653056,57,58⟩ C087.ok n0577
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4620288,4653056,28,29⟩ State.av166 93178892 := FitPiece.cutT 2 (by decide) 57 n0575 n0576
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩ State.av167 93488199 := FitPiece.plain (L161.paid State.av167)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩ State.av166 93178892 := FitPiece.fee F167.valid n0580
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4620288,4653056,29,30⟩ State.av166 93178892 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,4620288,4653056,29,30⟩ C088.ok n0579
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4620288,4653056,14,15⟩ State.av166 93178892 := FitPiece.cutT 2 (by decide) 29 n0574 n0578
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4620288,4653056,14,15⟩ State.av165 92698851 := FitPiece.fee F166.valid n0573
theorem n0567 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2293760,2326528,14,15⟩ State.av165 92698851 := FitPiece.cutY 2 (by decide) 4620288 n0568 n0572
theorem n0566 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2293760,2326528,14,15⟩ State.av164 89699715 := FitPiece.fee F165.valid n0567
theorem n0581 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2293760,2326528,15,16⟩ State.av164 89699715 := FitPiece.void (393808/655360) V000.ok
theorem n0565 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2293760,2326528,7,8⟩ State.av164 89699715 := FitPiece.cutT 2 (by decide) 15 n0566 n0581
theorem n0564 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2293760,2326528,7,8⟩ State.av153 84392725 := FitPiece.fee F164.valid n0565
theorem n0563 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2293760,2326528,7,8⟩ State.av153 84392725 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2293760,2326528,7,8⟩ C085.ok n0564
theorem n0513 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2293760,2326528,3,4⟩ State.av153 84392725 := FitPiece.cutT 2 (by decide) 7 n0514 n0563
theorem n0512 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2293760,2326528,3,4⟩ State.av000 63922791 := FitPiece.fee F153.valid n0513
theorem n0511 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2293760,2326528,3,4⟩ State.av000 63922791 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2293760,2326528,3,4⟩ C074.ok n0512
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2293760,2326528,1,2⟩ State.av000 63922791 := FitPiece.cutT 2 (by decide) 3 n0003 n0511
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2293760,2326528,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,70,71,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2293760,2326528,1,2⟩ C000.ok n0001
def key : Key := ⟨11,70,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_70_3
