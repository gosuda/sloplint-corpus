import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_34_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,18,1,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,24,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,9,46,3,1,33,0,5,0,9,7,63,5,19,3,18,26,20,8,4,0,13,26,0,20,11,11,9,4,5,0,6,12,24,2,14,11,0,3,0,6,14,0,0,1,0,1,6,4,7,32,3,0,3,3,13,5,6,0,3,4,2,8,2,0,2,17,1,9,13,6,0,5,2,19,0,7,13,13,2,1,23,0,27,0,23,9,7,1,7,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,254,4,22,20,5,180]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,7,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,3,0,1,1,1,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,15,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,3,0,0,0,4,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,3,1,0,2,1,0,1,2,9,1,1,3,4,4,1,3,3,1,4,0,0,1,0,4,9,1,2,0,3,0,2,0,1,2,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,0,0,0,0,8,7,57,3,11,9,7,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,0,0,5,2,2,0,1,31,35,5,1,4,0,6,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,9,0,0,4,42,6,8,4,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0,95,0,2,0,1,0,0,3,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,0,0,1,62,2,0,1,0,3,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,22,37]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31,51,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [38,10,22,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [43,18,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,37,9,8,0,2,4,3,3,10]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [30,43,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,43,1,3,4,13,0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,35,1,11,10,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [28,39,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,12,5,0,1,2,0,2,6,8,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,22,17,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,15,13,0,4,0,1,2,3,0,4,9,0,11]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [7,22,3,1,6,4,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [47,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,2,1,17]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,31,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [26,28,0,0,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [7,13,7,3,1,6,4,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,8,78,0,0,2,0,0]
noncomputable def av028 := keep p028 av005
def p029 : List ℕ := [12,0,0,0,0,0,0,22,37,0,2,0,1,0,3,0,5]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [12,2,36,1,12,4,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [90]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [77,0,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22,13,4,0,0,1,1,1,0,2,1,16,0,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,0,0,0,58,0,1,0,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,32,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,22,2,9,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,23,2,9,2,3,4,11]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [16,2,1,18,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [48,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [26,23,2,0,0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,8,2,1,9,2,7,1,6,3]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,1,46,0,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,3]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,0,0,48,0,1,2,4]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [51]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,4,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [7,4,4,4,0,8,12,23]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,43,0,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,1,0,1,73,0,1,0,6]
noncomputable def av058 := keep p058 av032
def p059 : List ℕ := [1,27,7,38,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,12,4,0,1,0,0,1,0,4,5,6,3,0,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [53]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,13,8,10,10]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [16,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,4,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [51]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [18,13,5,0,1,1,1,3,1,8,7,0,1,0,12]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [1,26,33,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [33]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [55]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [63,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [9,13,9,3,1,6,1,5,3]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [1,30,20,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [25]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,2,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [16,2,0,8]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,4]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [17]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [8,4,4,0,0,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [36]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [19,22,9,0,0]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [13,16]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [22,13,5,0,1,0,0,1,0,2,1,5,1,0,3,3,0,1,0,2,17]
noncomputable def av083 := keep p083 av031
def p084 : List ℕ := [7,5,8,2,1,9,10,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [50,0,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,54]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,0,0,0,45,0,1,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22,24,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,21,3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [15,4,0,8,18]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [15,5,3,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,0,1,5,30,3,0,1,6]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [21]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [41,0,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [6,9,4,0,8,6,3,7,15]
noncomputable def av096 := keep p096 av085
def p097 : List ℕ := [21,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,1,23,12]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [19,3,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,6,0,0,0,1,1,0,2,2,0,13,2,5]
noncomputable def av100 := keep p100 av084
def p101 : List ℕ := [10,27]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [58,0,6]
noncomputable def av102 := keep p102 av083
def p103 : List ℕ := [0,1,0,1,43,9,0,1,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,26,27,0,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [50]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,13,8,10,7]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,2,15]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,0,5,13,7,1,6,3,7,0,11]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [11,3,2,0,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,18,20,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [20]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,10,9]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [1,13,8,21,0,0,0]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [5,4,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,0,6,2,2,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,9,6]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [7,4,0,4,3,2,0,0,8,0,10,8]
noncomputable def av120 := keep p120 av102
def p121 : List ℕ := [0,1,48]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,3,6,12,2,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [14,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,21]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [1,1,32,8,0,1,6]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [1,41,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [21]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [11,3,6,7]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [6,6,1,3,6,0,6,3,0,2,3,15]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [0,1,11]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [7,1,2,1,3,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [7,5,8,0,4,7,2,2,0,1,0,0,1,0,2,1,3,1,6,3,0,0,0,0]
noncomputable def av133 := keep p133 av030
def p134 : List ℕ := [11,2,1,0,1,1,0,0,2,2,0,3,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [22,9,1,31]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [50,0,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,4,0,3,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,1,41,0,4,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [18,3]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [1,0,0,16,29,0,4,0,3]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [6,4,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [6,0,3,37]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [11,4,0,3,0,6,11,1,6,16]
noncomputable def av146 := keep p146 av136
def p147 : List ℕ := [20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,1,10,24,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [39,4,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,0,2,0,0,1,1,3,2,0,11]
noncomputable def av150 := keep p150 av135
def p151 : List ℕ := [8,1,0,2,0,0,0,1,1,0,0,2,3,13,0,0,2,6,17]
noncomputable def av151 := keep p151 av133
def p152 : List ℕ := [23]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [30]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [23]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [100]
noncomputable def av155 := keep p155 av029
def p156 : List ℕ := [84,0,7,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,1,0,0,0,29,50,0,0,0,0,0,0,0,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [46,1,17,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [37]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [10,28,3,15,1,7,0,9]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [18,12,5,1,0,1,3,1,5,10,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9,13,8,18,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,31,6,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,4,3,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11,3,6,13]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [12,2,22,6,1,3,0,1,2,9,4,5,0,0,3]
noncomputable def av166 := keep p166 av156
def p167 : List ℕ := [0,1,0,1,65,0,1,0,1,1,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,27,6,31,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8,8,5,10,1,0,5,5,6,4,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [29,3,6,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,32]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,0,3,7]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [37]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [29,21,1]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [32,6,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,3,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [34,14,14,0]
noncomputable def av177 := keep p177 av168
def p178 : List ℕ := [36,17]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,18,1,0,5,5,2,8,0,8]
noncomputable def av179 := keep p179 av167
def p180 : List ℕ := [1,33,23,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,0,7,3,0,9,3,6,6,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,3,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [21]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8,13,27,7,0]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [44,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,13,24,3,3]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [3,4,8,3,8,0,4,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,19,18]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [23]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [11,0,4]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [9,4,6,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [21]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [1,5,25,9,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [19,11]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,24,4,11,9,0,0]
noncomputable def av197 := keep p197 av187
def p198 : List ℕ := [7,8,3,12]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,3,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [24]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [20,12,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [13,8,5,12,1,0,5,3,1,6,3,0,0]
noncomputable def av202 := keep p202 av166
def p203 : List ℕ := [7,4,0,3,0,2,3,8,0,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,1,25,23]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,4,0,6,11]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,10,28]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,1,12,28,0,3,0,2]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [44]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [20]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [20,13]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [7,2,1,2,1,0,6,12,1,21]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [10,4,7]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,1,7,23]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [18]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [6,0,2,0,0,15,1]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [10]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,1,0,1,1,27,22,0,1,0,1,1]
noncomputable def av217 := keep p217 av202
def p218 : List ℕ := [1,23,5,21,0,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [49]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6,0,7,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10,26]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [20]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [6,0,7,3,7,3]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [9,0,4,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [10,24]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [9,10,11]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [9,10,13,6]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [7,0,4,2,3,8,4,9,15]
noncomputable def av228 := keep p228 av217
def p229 : List ℕ := [25,19,0,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,11,11]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [32]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [35]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [22,11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [10,11,13]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [3,2,1,2,1,0,18]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [3,0,0,0,4]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,4,23,4,0,1]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [1,30,0,8,0,1]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [22]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [5,1,5,20]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [15]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [13]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [12,2,33,2,1,4,4,3,0,2,7,5,17]
noncomputable def av243 := keep p243 av155
def p244 : List ℕ := [0,1,0,69,0,1,0,2,0,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,0,69,0,0,0,0,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [72]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [66]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [31,5,0,1,2,3,5,1,7,0,1,0]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [8,8,5,9,3,1,6,4,3]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [25]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,0,24,7]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [5,8,2,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,13,3]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [6,4,0,4]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [20]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [20,12]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [6,15]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [10,0,4,6,7]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [19]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [17,10,8,21,0]
noncomputable def av260 := keep p260 av248
def p261 : List ℕ := [52]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [3,36,1,2,3,0,6,7,0,1,0]
noncomputable def av262 := keep p262 av244
def p263 : List ℕ := [1,0,26,31,0,0,0,0,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [16,12,0,4,1,8,4]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [7,13,7,4,5,7]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [15,3,9,3,9,5]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [6,4,17]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [10,3,6]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [9,8,5,7,0,4,1,8,4]
noncomputable def av269 := keep p269 av262
def p270 : List ℕ := [3,4,8,3,7,0,4,5,7,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [1,0,39,0,0,0,0,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [20]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [9,0,4,27]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [18]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [18]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [38]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [9,0,4,12,13]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [9,0,4,6,9]
noncomputable def av278 := keep p278 av271
def p279 : List ℕ := [7,4,26]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [1,13]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [11,0,4,9,2,0,20]
noncomputable def av281 := keep p281 av270
def p282 : List ℕ := [9,4,6,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [9,5]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [11,21,0,3]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [1,0,33,0,0,0,0,1]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [17]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [12,5,6]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [7,4,5,6]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [1,2,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [4,2,0,1,1,6,6]
noncomputable def av290 := keep p290 av285
def p291 : List ℕ := [1,0,23,3,10,7,2,0,0,0,0,1]
noncomputable def av291 := keep p291 av269
def p292 : List ℕ := [45,1,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [15,3,9,4,12]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [6,5,17]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [1,13,3]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [5,5,11,4,12]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [5,3,10,9]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [9,4,5,2,2,0,2,11]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [30]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [4,2,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [6,1,14]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [32]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [1,2,2,2,1]
noncomputable def av303 := keep p303 av298
def p304 : List ℕ := [1,0,1,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [3,21]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [5,0,16,4,13,2]
noncomputable def av306 := keep p306 av295
def p307 : List ℕ := [8,0,10,2,2,0,9,3]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [6,5,11]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [7,5,8,5,7,2,2,0,1,0,1,3,4,0,1,3,3,0,0,0,0]
noncomputable def av309 := keep p309 av243
def p310 : List ℕ := [11,4,0,2,2,0,6,1,4]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [43,0,6,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [8,2,2,1,17,2,3]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [40,0,3]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [10,4]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [1,1,5,24,7,0,1,4]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [40,0,2]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [9,3,2]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [6,0,0,1,1,0,0,1,1,2,3,6,3,2,3]
noncomputable def av319 := keep p319 av311
def p320 : List ℕ := [7]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [14,3]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [11,2,0,2,2,7,6]
noncomputable def av322 := keep p322 av310
def p323 : List ℕ := [24,28,10]
noncomputable def av323 := keep p323 av309
def p324 : List ℕ := [0,1,0,47,2,2,0,3]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [1,0,46,1,0,0,0,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [23]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [46,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [6,0,3,0,2]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [6,0,4,2,10,4]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [9,4,5,11]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [8]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [40]
noncomputable def av332 := keep p332 av329
def p333 : List ℕ := [9,10,11,3]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [1,4,0,7,10,0,4,2]
noncomputable def av334 := keep p334 av325
def p335 : List ℕ := [8,0,11,9]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [9]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [8,4,6,9]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [30]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [3,4,0,3,0,2,9,0,0,4,2,10]
noncomputable def av339 := keep p339 av324
def p340 : List ℕ := [3,2,1,4,0,15]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [2,28,2,0,0,1]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [7]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [3,0,0,0,1,3,5,3,19]
noncomputable def av343 := keep p343 av340
def p344 : List ℕ := [14]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [14,8,3]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [1,0,27,6,1,0,0,0,1]
noncomputable def av346 := keep p346 av339
def p347 : List ℕ := [17,16]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [1,2,1,5]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [6,1]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [4,1,0,1,1,0]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [19,5]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [1,2,1,5,8,3,13]
noncomputable def av352 := keep p352 av346
def p353 : List ℕ := [13]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [4,1,1,9]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [8]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [27]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [2,0,0,1,1]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [4,1,1,9]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [25]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [3,4]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [1,0,0,0,1,1,1,0,6,5]
noncomputable def av361 := keep p361 av352
def p362 : List ℕ := [7,2,0,0,1,1,0,2,2,6,1,4,6]
noncomputable def av362 := keep p362 av323
def p363 : List ℕ := [0,1,35,5,0]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [5,0,0,0,1,1,1,0,16]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [24]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [1,1,29,3,0,1,3]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [1,33,0,0,1]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [5,3]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [7,19]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [1,11,17,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [19]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [5,0,1,1,6,6]
noncomputable def av372 := keep p372 av366
def p373 : List ℕ := [7,0,0,0,1,1,0,0,0,3,0,2,2,4,2]
noncomputable def av373 := keep p373 av362
def p374 : List ℕ := [7]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [0,1,0,107,0,3,2,0,3,0,1]
noncomputable def av375 := keep p375 av002
def p376 : List ℕ := [3,7,0,0,0,0,0,1,1,42,6,13,12]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [1,0,33,34,25,0,0,0,0,0,0,0,0,0,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [1,7,52,2,3,0,2,0,2,3,1,4,4]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [6,0,0,21,17,14,2,8,3]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [8,28,1,1,1,1,4,0,14,0,1,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [29,0,27]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [9,0,0,56,4,0,2,0,2,3,1,4]
noncomputable def av382 := keep p382 av376
def p383 : List ℕ := [1,0,30,51,0,0,0,0,0,0,0]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [7,39,21]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [0,78,1]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [27,18,13,0,2,7,5]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [9,18,10,5,1,2,14,5,0,0]
noncomputable def av387 := keep p387 av384
def p388 : List ℕ := [35,33]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [30,24]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [38,18,3,0]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [67]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [30,5,1,0,12,1,0,0]
noncomputable def av392 := keep p392 av387
def p393 : List ℕ := [2,5,8,4,0,8,3,5,3,5,3,0,0]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [28]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [6,0,4,2,10,3,19]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [20]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [38,12]
noncomputable def av397 := keep p397 av393
def p398 : List ℕ := [7]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [6,0,4,2,10,12]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [5,1,1,10,5,6,2]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [9]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [8,0,1]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [20,21]
noncomputable def av403 := keep p403 av399
def p404 : List ℕ := [23,37,0,0]
noncomputable def av404 := keep p404 av392
def p405 : List ℕ := [8,8,17,15]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [3,46,11,4,2,1,6,16]
noncomputable def av406 := keep p406 av382
def p407 : List ℕ := [8,2,18,4,6,1,1,1,1,2,1,6,0,7,0,3]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [1,0,26,32,1,0,0,0,0,0]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [7,8,5,11,1,4,4,4,4,0]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [49,0,0]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [26,1,10,7]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [6,0,4,6]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [21]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [1,17,6,1,7,2,7]
noncomputable def av414 := keep p414 av409
def p415 : List ℕ := [42,1]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [42]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [5,5,2,9]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [5,3,10,2,1,4,6]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [31]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [22,1,8]
noncomputable def av420 := keep p420 av418
def p421 : List ℕ := [7,1,2,13]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [5,0,4,2,9]
noncomputable def av422 := keep p422 av414
def p423 : List ℕ := [37]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [4,3,10,4,4,3,2]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [31]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [6,3]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [1,3,5,13]
noncomputable def av427 := keep p427 av424
def p428 : List ℕ := [4,1,1]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [6,20]
noncomputable def av429 := keep p429 av427
def p430 : List ℕ := [4,2]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [19,17,0]
noncomputable def av431 := keep p431 av423
def p432 : List ℕ := [8,10,2,1,4,6]
noncomputable def av432 := keep p432 av422
def p433 : List ℕ := [1,2,1,0,1,2,15]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [24]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [1,0,0,2,1,12]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [1,0,0,2,1,10,1]
noncomputable def av436 := keep p436 av433
def p437 : List ℕ := [9]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [4]
noncomputable def av438 := keep p438 av436
def p439 : List ℕ := [2,0,2,1,7,11]
noncomputable def av439 := keep p439 av433
def p440 : List ℕ := [5]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [13,0]
noncomputable def av441 := keep p441 av439
def p442 : List ℕ := [4,20,5]
noncomputable def av442 := keep p442 av432
def p443 : List ℕ := [29,0]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [5,20]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [7,12,1]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [5,15,1,2]
noncomputable def av446 := keep p446 av442
def p447 : List ℕ := [5,1,2,1]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [2,0,0,2,4,5,5]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [22]
noncomputable def av449 := keep p449 av447
def p450 : List ℕ := [36,9,12,0,0]
noncomputable def av450 := keep p450 av408
def p451 : List ℕ := [7,8,5,11,6,7,4,0]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [19,8,7,1,0,7]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [6,5,2,9]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [6,14]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [3,5,8,4,0,12,1,8,0,4,3,0,0]
noncomputable def av455 := keep p455 av407
def p456 : List ℕ := [1,0,46,1,0,0,0,1]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [5,5,2,11,0,12]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [5,3,11,5,6]
noncomputable def av458 := keep p458 av457
def p459 : List ℕ := [17,18]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [36,0]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [18,6,5]
noncomputable def av461 := keep p461 av459
def p462 : List ℕ := [1,2,1,0,1,2,19]
noncomputable def av462 := keep p462 av458
def p463 : List ℕ := [9]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [13]
noncomputable def av464 := keep p464 av462
def p465 : List ℕ := [1,2,1,5,6,6,5]
noncomputable def av465 := keep p465 av458
def p466 : List ℕ := [11]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [4,1]
noncomputable def av467 := keep p467 av465
def p468 : List ℕ := [5,13,2,7,11]
noncomputable def av468 := keep p468 av457
def p469 : List ℕ := [37,0,0]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [4,3,10,4,5]
noncomputable def av470 := keep p470 av469
def p471 : List ℕ := [5,17,4]
noncomputable def av471 := keep p471 av470
def p472 : List ℕ := [4,3,10,4,5,2]
noncomputable def av472 := keep p472 av468
def p473 : List ℕ := [31]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [5,3]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [5]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [30]
noncomputable def av476 := keep p476 av474
def p477 : List ℕ := [32]
noncomputable def av477 := keep p477 av473
def p478 : List ℕ := [1,3,0,1,0,1,1]
noncomputable def av478 := keep p478 av472
def p479 : List ℕ := [2,0,19]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [22,4,7,11,2]
noncomputable def av480 := keep p480 av456
def p481 : List ℕ := [5,5,12,0]
noncomputable def av481 := keep p481 av480
def p482 : List ℕ := [5,6,8,11]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [4,3,14,5]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [5,3,3,14]
noncomputable def av484 := keep p484 av483
def p485 : List ℕ := [3,1,1,1,4]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [7,5,13,0,0,7,0]
noncomputable def av486 := keep p486 av455
def p487 : List ℕ := [3,2,0,1,1,2,9,4,4,0,2,2]
noncomputable def av487 := keep p487 av486
def p488 : List ℕ := [3,0,0,0,1,1,0,1]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [1,0,19,1,0,0,0]
noncomputable def av489 := keep p489 av488
def p490 : List ℕ := [4]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [3,2,6]
noncomputable def av491 := keep p491 av488
def p492 : List ℕ := [1,0,27,1,0,0,0]
noncomputable def av492 := keep p492 av487
def p493 : List ℕ := [30]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [14,13]
noncomputable def av494 := keep p494 av493
def p495 : List ℕ := [4,1,2,1]
noncomputable def av495 := keep p495 av494
def p496 : List ℕ := [6,4]
noncomputable def av496 := keep p496 av495
def p497 : List ℕ := [4,1,2,1]
noncomputable def av497 := keep p497 av494
def p498 : List ℕ := [25]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [1,0,0,2]
noncomputable def av499 := keep p499 av498
def p500 : List ℕ := [2,0,7]
noncomputable def av500 := keep p500 av497
def p501 : List ℕ := [11]
noncomputable def av501 := keep p501 av500
def p502 : List ℕ := [4,14,2]
noncomputable def av502 := keep p502 av500
def p503 : List ℕ := [2,0,0,1,2,1,6]
noncomputable def av503 := keep p503 av493
def p504 : List ℕ := [8]
noncomputable def av504 := keep p504 av503
def p505 : List ℕ := [1,2,1,2,9]
noncomputable def av505 := keep p505 av504
def p506 : List ℕ := [1,7,10]
noncomputable def av506 := keep p506 av504
def p507 : List ℕ := [19,0]
noncomputable def av507 := keep p507 av506
def p508 : List ℕ := [3,13]
noncomputable def av508 := keep p508 av507
def p509 : List ℕ := [5,3]
noncomputable def av509 := keep p509 av506
def p510 : List ℕ := [1,2,5,3,1,3]
noncomputable def av510 := keep p510 av503
def p511 : List ℕ := [4]
noncomputable def av511 := keep p511 av510
def p512 : List ℕ := [2,0,0,1,1,0,1,4,10]
noncomputable def av512 := keep p512 av492
def p513 : List ℕ := [21]
noncomputable def av513 := keep p513 av512
def p514 : List ℕ := [2,8]
noncomputable def av514 := keep p514 av512
def p515 : List ℕ := [1,0,11,20,6,1,0,0,0,1]
noncomputable def av515 := keep p515 av486
def p516 : List ℕ := [19,18,0]
noncomputable def av516 := keep p516 av515
def p517 : List ℕ := [37,0]
noncomputable def av517 := keep p517 av516
def p518 : List ℕ := [1,2,0,1,1,10,4,4,2]
noncomputable def av518 := keep p518 av517
def p519 : List ℕ := [4,2]
noncomputable def av519 := keep p519 av518
def p520 : List ℕ := [37]
noncomputable def av520 := keep p520 av517
def p521 : List ℕ := [4,0,14,9]
noncomputable def av521 := keep p521 av516
def p522 : List ℕ := [1,3,0,0,1,0,3,7,6]
noncomputable def av522 := keep p522 av521
def p523 : List ℕ := [24,0]
noncomputable def av523 := keep p523 av522
def p524 : List ℕ := [22]
noncomputable def av524 := keep p524 av523
def p525 : List ℕ := [1,0,0,2,4,10]
noncomputable def av525 := keep p525 av522
def p526 : List ℕ := [9]
noncomputable def av526 := keep p526 av525
def p527 : List ℕ := [19]
noncomputable def av527 := keep p527 av525
def p528 : List ℕ := [2,0,2,4,10,0]
noncomputable def av528 := keep p528 av522
def p529 : List ℕ := [3,1,11]
noncomputable def av529 := keep p529 av528
def p530 : List ℕ := [10]
noncomputable def av530 := keep p530 av528
def p531 : List ℕ := [1,5,25,0]
noncomputable def av531 := keep p531 av521
def p532 : List ℕ := [4,7,7,6]
noncomputable def av532 := keep p532 av531
def p533 : List ℕ := [2,1,1,0,6,10]
noncomputable def av533 := keep p533 av532
def p534 : List ℕ := [1,0,2]
noncomputable def av534 := keep p534 av533
def p535 : List ℕ := [9]
noncomputable def av535 := keep p535 av534
def p536 : List ℕ := [31]
noncomputable def av536 := keep p536 av531
def p537 : List ℕ := [5,15,8,0]
noncomputable def av537 := keep p537 av515
def p538 : List ℕ := [18,15,0]
noncomputable def av538 := keep p538 av537
def p539 : List ℕ := [1,2,1,1,12,1,5,2]
noncomputable def av539 := keep p539 av538
def p540 : List ℕ := [25,0]
noncomputable def av540 := keep p540 av539
def p541 : List ℕ := [4,1,4,7]
noncomputable def av541 := keep p541 av540
def p542 : List ℕ := [3,3,4,7]
noncomputable def av542 := keep p542 av541
def p543 : List ℕ := [4,1,0,3,3]
noncomputable def av543 := keep p543 av539
def p544 : List ℕ := [21]
noncomputable def av544 := keep p544 av543
def p545 : List ℕ := [2,0,2,12]
noncomputable def av545 := keep p545 av544
def p546 : List ℕ := [1,0,0,2,7,4]
noncomputable def av546 := keep p546 av543
def p547 : List ℕ := [8]
noncomputable def av547 := keep p547 av546
def p548 : List ℕ := [15]
noncomputable def av548 := keep p548 av546
def p549 : List ℕ := [4]
noncomputable def av549 := keep p549 av548
def p550 : List ℕ := [4,28,0]
noncomputable def av550 := keep p550 av538
def p551 : List ℕ := [5,1,12,1,5]
noncomputable def av551 := keep p551 av550
def p552 : List ℕ := [5]
noncomputable def av552 := keep p552 av551
def p553 : List ℕ := [32]
noncomputable def av553 := keep p553 av550
def p554 : List ℕ := [1,2,1,1,6,1,4,1,5,2]
noncomputable def av554 := keep p554 av537
def p555 : List ℕ := [1,0,0,0,1,0,1,4,8]
noncomputable def av555 := keep p555 av554
def p556 : List ℕ := [5]
noncomputable def av556 := keep p556 av555
def p557 : List ℕ := [14]
noncomputable def av557 := keep p557 av556
def p558 : List ℕ := [7]
noncomputable def av558 := keep p558 av557
def p559 : List ℕ := [2,1,8]
noncomputable def av559 := keep p559 av556
def p560 : List ℕ := [1,6]
noncomputable def av560 := keep p560 av555
def p561 : List ℕ := [4,2,4,1,9]
noncomputable def av561 := keep p561 av554
def p562 : List ℕ := [2,0,1,1,11]
noncomputable def av562 := keep p562 av561
def p563 : List ℕ := [16,0]
noncomputable def av563 := keep p563 av562
def p564 : List ℕ := [1,8,3]
noncomputable def av564 := keep p564 av563
def p565 : List ℕ := [7]
noncomputable def av565 := keep p565 av564
def p566 : List ℕ := [9]
noncomputable def av566 := keep p566 av564
def p567 : List ℕ := [2,5]
noncomputable def av567 := keep p567 av562
def p568 : List ℕ := [5,13,1,0]
noncomputable def av568 := keep p568 av561
def p569 : List ℕ := [2,0,2]
noncomputable def av569 := keep p569 av568
def p570 : List ℕ := [2,5]
noncomputable def av570 := keep p570 av569
def p571 : List ℕ := [1,0,5,23,45,0,0,0,0,0,1,0,0]
noncomputable def av571 := keep p571 av406
def p572 : List ℕ := [75]
noncomputable def av572 := keep p572 av571
def p573 : List ℕ := [59]
noncomputable def av573 := keep p573 av572
def p574 : List ℕ := [8,18,3,6,1,3,1,2,9,7,0,3]
noncomputable def av574 := keep p574 av571
def p575 : List ℕ := [0,62]
noncomputable def av575 := keep p575 av574
def p576 : List ℕ := [36]
noncomputable def av576 := keep p576 av575
def p577 : List ℕ := [22,11,1,0,5,0,3,1,8,0]
noncomputable def av577 := keep p577 av574
def p578 : List ℕ := [1,5,8,4,8,10,4,3]
noncomputable def av578 := keep p578 av577
def p579 : List ℕ := [45]
noncomputable def av579 := keep p579 av578
def p580 : List ℕ := [5,5,13,7,3]
noncomputable def av580 := keep p580 av578
def p581 : List ℕ := [40]
noncomputable def av581 := keep p581 av580
def p582 : List ℕ := [5,6,8,0,8]
noncomputable def av582 := keep p582 av580
def p583 : List ℕ := [4,1,1,18]
noncomputable def av583 := keep p583 av582
def p584 : List ℕ := [12,3,9,1]
noncomputable def av584 := keep p584 av583
def p585 : List ℕ := [27]
noncomputable def av585 := keep p585 av584
def p586 : List ℕ := [3,1,1,0,7,1,1,0]
noncomputable def av586 := keep p586 av584
def p587 : List ℕ := [6,9]
noncomputable def av587 := keep p587 av586
def p588 : List ℕ := [40]
noncomputable def av588 := keep p588 av577
def p589 : List ℕ := [1,0,0,0,0,50,41,31,0,2,0,0,0,1,0,0,0,0,0,3,1]
noncomputable def av589 := keep p589 av001
def p590 : List ℕ := [0,24,71,1,5,8,1,11,0]
noncomputable def av590 := keep p590 av589
def p591 : List ℕ := [74,8,2,3,6,2,4,5,1]
noncomputable def av591 := keep p591 av590
end State
namespace L000
def region : Geom := ⟨40,8,60,61,68,70,1,2⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113842377 := PieceCheck.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,244,245,272,280,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125648407 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,980,984,1088,1096,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133703893 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,980,984,1096,1104,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135723802 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,490,492,544,552,33,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130907486 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1960,1964,2208,2224,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134339999 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1960,1964,2224,2240,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137340383 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,3928,3932,4416,4448,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137673269 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,7864,7868,8832,8896,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34102044524555),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140639401 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,7868,7872,8832,8896,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33054139613195),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140993440 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3932,3936,4416,4448,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140145191 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1964,1968,2208,2224,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135819212 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3928,3932,4448,4480,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34359742562315),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142409873 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,3932,3936,4448,4480,64,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143039049 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,3932,3936,4448,4480,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438836819),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143379720 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,7856,7868,8896,8960,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139789025 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7868,7872,8896,8960,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142925187 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,7868,7872,8896,8960,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142770397 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,245,246,272,280,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131512123 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3936,3940,4352,4384,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137673823 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3940,3944,4352,4384,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840915),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15427543498763),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140355736 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3940,3944,4352,4384,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138561979 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,1968,1972,2192,2208,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,62),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141679359 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,1968,1972,2192,2208,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888083),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33019712765963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141665991 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3936,3940,4384,4416,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141286769 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3940,3944,4384,4416,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985428525067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141477183 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3944,3948,4352,4384,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830619),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140591673 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3948,3952,4352,4384,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140364319 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,7888,7892,8704,8768,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15410413961227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140721271 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,7892,7896,8704,8768,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141075310 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3948,3952,4352,4384,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830619),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141318251 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1972,1976,2192,2208,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141241157 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3944,3948,4384,4416,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141927554 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3948,3952,4384,4416,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141565811 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1968,1972,2176,2192,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134318741 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3944,3948,4352,4384,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139985387 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3944,3948,4352,4384,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138191630 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,7896,7904,8704,8736,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140929481 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,7896,7904,8736,8768,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141790133 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3948,3952,4352,4384,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140707374 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,1024,1968,1972,2192,2208,136,137⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140231752 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,1024,1968,1972,2192,2208,137,138⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138437995 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,1968,1972,2192,2208,69,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136682313 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7888,7896,8768,8800,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141943383 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7888,7896,8768,8800,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141589392 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7896,7904,8768,8800,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142517620 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7896,7904,8768,8800,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828563),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142647811 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,3944,3952,4400,4416,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,62),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142013793 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,3944,3952,4400,4416,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33011122831371),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143192866 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,15776,15784,17600,17664,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140639656 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,15784,15808,17600,17664,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15719584497675),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143199339 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,15744,15752,17664,17728,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33260298043403),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140919419 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,15752,15760,17664,17728,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33036959744011),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141534112 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7872,7880,8864,8896,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828571),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142043411 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3940,3944,4416,4448,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,8),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141403472 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,3940,3944,4416,4448,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141720065 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,3940,3944,4416,4448,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141953758 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1968,1972,2224,2240,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142298722 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3936,3944,4448,4464,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839099),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142271514 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3936,3944,4464,4480,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839099),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143643619 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,986,988,1104,1120,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141118600 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,986,988,1104,1120,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,704),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141822146 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3936,3940,4416,4448,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141150247 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3936,3940,4416,4448,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139356490 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7880,7888,8832,8864,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985428525067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142144584 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7880,7888,8832,8864,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141790545 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,15760,15768,17728,17792,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33294657781771),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142470183 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,15768,15776,17728,17792,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826899),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33260298043403),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142824222 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,15744,15760,17792,17888,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438832659),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143886499 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,15744,15760,17888,17920,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144356306 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3940,3944,4448,4480,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144196351 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7872,7880,8896,8928,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143142845 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,7880,7888,8896,8928,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143933257 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,7872,7880,8928,8960,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084873043979),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144499934 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,7872,7880,8928,8960,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144145895 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7880,7888,8928,8960,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145386208 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,1972,1976,2208,2224,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142202398 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,512,1972,1976,2208,2224,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142828204 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7888,7896,8832,8864,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985428525067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142943621 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7896,7904,8832,8864,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143327444 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3944,3952,4432,4448,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143546936 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3944,3952,4448,4464,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143577484 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3944,3952,4448,4464,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826555),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144141868 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3944,3952,4464,4480,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144983609 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,494,496,544,552,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140803488 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3952,3956,4352,4384,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826811),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141838353 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3956,3960,4352,4384,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141493020 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,1024,1976,1980,2176,2192,140,141⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826811),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142033078 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,1024,1976,1980,2176,2192,141,142⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839099),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142540585 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,512,1976,1980,2176,2192,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15427526721547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142543603 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1976,1980,2192,2208,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142490859 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3952,3956,4384,4416,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143424422 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3956,3960,4384,4416,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142556277 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,990,992,1088,1104,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141844059 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,256,494,496,552,560,32,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142549495 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,512,494,496,552,560,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142441270 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,512,494,496,552,560,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143781517 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,984,986,1088,1104,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131359346 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,1972,1976,2176,2192,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134109315 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3944,3948,4384,4416,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136555413 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,7896,7904,8768,8800,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139217749 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,512,15792,15800,17600,17664,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141616080 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,15800,15808,17600,17664,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143117047 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,7896,7904,8800,8832,73,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140670878 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1972,1976,2192,2208,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134007762 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7904,7912,8704,8736,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140682536 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7904,7912,8736,8768,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142321813 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,7912,7920,8704,8736,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142359501 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,7912,7920,8736,8768,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143112225 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3952,3960,4352,4368,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140533582 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,15808,15832,17472,17536,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141516949 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,15832,15840,17472,17536,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143136587 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,1976,1980,2176,2192,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136982768 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1976,1980,2176,2192,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136128949 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,7904,7912,8768,8800,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826643),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143344694 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7904,7912,8768,8800,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142744696 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,7912,7920,8768,8800,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826555),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143723740 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,7912,7920,8768,8800,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822803),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144193547 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,7904,7920,8768,8784,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139790556 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,7904,7920,8784,8800,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142763386 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,128,15808,15824,17600,17632,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826707),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144068611 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,15824,15840,17600,17632,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144538418 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,7904,7920,8816,8832,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,62),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145066750 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,7904,7920,8816,8832,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,62),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144093128 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,15808,15824,17632,17664,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144171805 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,15824,15840,17632,17664,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145033072 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,7904,7912,8800,8832,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140544996 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,15824,15840,17600,17632,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145070486 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,15824,15840,17632,17664,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144958131 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,7912,7920,8800,8832,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141245204 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,1980,1984,2176,2192,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142427765 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,512,1980,1984,2176,2192,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143009584 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7920,7928,8704,8736,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438827539),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142853317 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,7928,7936,8704,8736,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143323124 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3960,3968,4368,4384,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143812176 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1980,1984,2192,2208,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143409065 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3960,3968,4384,4400,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144181841 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,3960,3968,4400,4416,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144207332 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,3960,3968,4400,4416,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144406299 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7920,7928,8704,8736,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142171052 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,7920,7928,8736,8768,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143772629 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,7920,7928,8736,8768,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143302822 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,3960,3964,4352,4384,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140693336 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,7928,7936,8704,8736,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840083),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143600501 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,7928,7936,8704,8736,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142248603 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,7928,7936,8736,8768,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144595679 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,7928,7936,8736,8768,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144410880 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,3960,3968,4384,4400,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144586065 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,512,3960,3968,4384,4400,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145765138 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,7920,7928,8768,8800,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144549832 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,256,7928,7936,8768,8800,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822611),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145411099 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,3960,3968,4400,4416,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145022049 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,3960,3968,4400,4416,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145284666 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,7920,7936,8800,8816,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147089710 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,15840,15856,17632,17664,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145690268 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,15856,15872,17632,17664,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146115122 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,1968,1972,2208,2224,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136996649 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,1968,1972,2208,2224,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136233404 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,7888,7896,8832,8864,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141804374 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,7888,7896,8864,8896,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985436913675),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143559272 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,7888,7896,8864,8896,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142819103 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,512,15792,15808,17664,17696,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888275),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143704864 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,512,15792,15808,17664,17696,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143235057 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,15792,15808,17696,17792,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144096324 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,256,7896,7904,8832,8864,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142438950 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,512,7896,7904,8864,8896,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34102044524555),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144701910 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7896,7904,8864,8896,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144232103 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,3944,3948,4416,4448,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139361357 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,3948,3952,4416,4448,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141155114 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,3936,3940,4448,4480,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140232590 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,7880,7888,8896,8928,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142775690 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,15760,15768,17856,17920,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144517108 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,256,15768,15776,17856,17920,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145626615 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7880,7888,8928,8960,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143544924 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,1968,1972,2224,2240,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138180414 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,512,7888,7896,8896,8928,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144995140 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,512,7888,7896,8896,8928,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34153584132107),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144995140 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,15776,15792,17792,17824,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143608626 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,15776,15792,17824,17856,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144742329 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,128,15792,15808,17792,17824,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145184311 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,256,15792,15808,17824,17856,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145705622 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,15792,15808,17824,17856,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145849587 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,512,3944,3952,4464,4480,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826555),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145850401 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,512,3944,3952,4464,4480,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146149475 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,512,15776,15784,17856,17920,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146260689 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,512,15776,15784,17856,17920,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145138768 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,256,31568,31584,35712,35776,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146405041 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,256,31568,31584,35776,35840,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146803558 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,7896,7904,8928,8960,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147013632 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,128,15776,15792,17792,17888,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143198296 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,256,15776,15792,17888,17920,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144898245 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,15776,15792,17888,17920,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143901054 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,15792,15800,17792,17856,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143905983 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,256,15800,15808,17792,17856,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146007842 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,512,31584,31600,35712,35776,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146587536 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,512,31584,31600,35776,35840,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147274868 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,512,15792,15800,17856,17920,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146323237 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,512,15800,15808,17856,17920,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147491489 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,512,15800,15808,17856,17920,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147771800 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,15792,15808,17792,17888,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144670216 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨20480,256,31584,31600,35776,35840,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146669324 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨20480,256,31600,31616,35776,35840,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147354142 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20480,256,31616,31620,35328,35584,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144079416 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨20480,256,31620,31680,35328,35584,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144020072 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,3952,3956,4416,4448,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144824660 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,3956,3960,4416,4448,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145025970 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,512,3952,3960,4448,4464,72,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144963837 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,512,3952,3960,4448,4464,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145850390 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,3952,3960,4464,4480,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146503051 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,990,992,1104,1120,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144888191 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,512,7904,7912,8832,8864,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144272745 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,512,7904,7912,8832,8864,77,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142252358 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,256,15824,15832,17664,17728,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145119056 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,256,15832,15840,17664,17728,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145473095 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,256,15824,15832,17664,17728,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143836433 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,256,15832,15840,17664,17728,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145377793 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,3952,3960,4432,4448,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145855382 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,256,7904,7912,8864,8896,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144640076 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,512,7912,7920,8864,8896,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146004388 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,512,7912,7920,8864,8896,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146330442 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,512,3952,3960,4448,4464,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146491691 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,512,3952,3960,4448,4464,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146731421 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,512,3952,3960,4464,4480,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147310194 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,512,3952,3960,4464,4480,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147855443 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,256,15808,15816,17792,17856,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146089531 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,512,15816,15824,17792,17856,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147042060 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,512,15816,15824,17792,17856,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146541676 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,512,7912,7920,8896,8928,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147170445 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨5120,512,7912,7920,8896,8928,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147631806 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨10240,512,15808,15824,17856,17888,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044150 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,512,15808,15824,17888,17920,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148554988 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨20480,512,31616,31632,35712,35776,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146899230 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨20480,512,31632,31648,35712,35776,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147992775 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨20480,512,31616,31632,35776,35840,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367352 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨20480,512,31632,31648,35776,35840,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148781029 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,256,7912,7920,8928,8960,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148624691 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,512,1980,1984,2208,2224,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,60),(0,1016),(0,896)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145342147 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,512,1980,1984,2208,2224,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145668201 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,1024,3960,3968,4416,4432,156,159⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888219),(0,15),(0,15),(0,61),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146276958 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,1024,7920,7928,8832,8864,159,160⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146260151 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,1024,7928,7936,8832,8864,159,160⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,15),(0,60),(0,1016),(0,896)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147367214 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,256,3960,3968,4432,4448,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146453156 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,256,1980,1984,2224,2240,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146962686 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,256,1980,1984,2224,2240,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147862778 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨80,32,122,123,136,140,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123027531 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,32,492,494,544,552,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128393661 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨1280,128,1968,1976,2208,2232,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136185959 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨10240,128,15744,15800,17856,17920,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138958648 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨10240,128,15800,15808,17856,17920,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141757432 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨320,128,492,494,552,560,21,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134087297 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨1280,64,1976,1980,2176,2192,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132473830 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,64,1976,1980,2192,2208,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135121048 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,64,3960,3968,4352,4368,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135163817 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,512,3960,3968,4368,4384,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139797169 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,512,3960,3968,4368,4384,81,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136944889 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨5120,512,7920,7928,8768,8800,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144805923 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨5120,512,7928,7936,8768,8800,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145275730 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,512,3960,3968,4384,4400,81,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142811415 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,256,7920,7928,8800,8832,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142893266 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,256,7920,7928,8800,8832,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142006713 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,512,15856,15864,17600,17664,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146004445 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,512,15856,15864,17600,17664,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145743791 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨10240,256,15864,15872,17600,17664,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826835),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146393181 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨5120,256,7928,7936,8800,8832,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144559548 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,256,1980,1984,2192,2208,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138230477 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨1280,256,1980,1984,2192,2208,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136956587 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨320,64,494,496,544,552,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131297364 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨2560,128,3952,3960,4416,4432,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140605033 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨10240,128,15808,15832,17728,17792,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143203553 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨10240,256,15832,15840,17728,17792,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145375332 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨10240,256,15832,15840,17728,17792,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144905525 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨5120,128,7904,7912,8896,8928,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143572687 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨10240,256,15808,15824,17856,17888,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146785999 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨40960,256,63232,63280,71552,71680,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147827085 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨40960,256,63280,63296,71552,71680,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148895914 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨5120,256,7904,7912,8928,8960,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144194228 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨10240,2048,15824,15832,17792,17856,320,321⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147513161 := PieceCheck.leaf _ _ _ _ 1000000000 987975215 154612332 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨10240,2048,15824,15832,17792,17856,321,328⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146898468 := PieceCheck.leaf _ _ _ _ 1000000000 987678751 156494997 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨10240,512,15832,15840,17792,17856,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147987689 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨20480,512,31664,31680,35584,35648,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147614509 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨20480,512,31664,31680,35648,35712,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148229202 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨5120,256,7912,7920,8896,8928,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145759037 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨20480,1024,31648,31664,35712,35776,160,161⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148492552 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨20480,1024,31648,31664,35712,35776,161,162⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148492552 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨20480,512,31648,31664,35712,35776,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147708005 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨20480,512,31664,31680,35712,35776,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149876082 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨20480,512,31664,31680,35712,35776,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149046673 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨10240,512,15824,15840,17888,17920,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149221859 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨10240,512,15824,15840,17888,17920,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149597037 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨20480,512,31648,31680,35712,35744,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147482183 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨20480,512,31648,31680,35744,35776,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148855143 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨10240,512,15824,15840,17856,17888,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147011777 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨20480,256,31648,31664,35776,35840,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148165451 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨20480,512,31664,31680,35776,35840,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149957023 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨20480,512,31664,31680,35776,35840,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149246177 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨1280,128,1976,1980,2208,2224,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138081572 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨2560,128,3952,3960,4448,4464,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140364498 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨10240,128,15808,15832,17856,17920,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143755098 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨10240,256,15832,15840,17856,17920,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146426473 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨10240,256,15832,15840,17856,17920,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145070113 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨10240,256,15840,15856,17664,17696,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145686927 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨10240,256,15840,15856,17696,17728,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146474081 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨5120,512,7928,7936,8832,8864,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904347),(0,15),(0,15),(0,61),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146952098 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨5120,512,7928,7936,8832,8864,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146976480 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨10240,256,15840,15856,17728,17760,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34359742562315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146758553 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨10240,256,15856,15872,17728,17760,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,62),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147269391 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨5120,256,7920,7936,8880,8896,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147352322 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨10240,256,15840,15856,17664,17760,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145278895 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨20480,256,31680,31712,35520,35552,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146704052 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨20480,256,31680,31712,35552,35584,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147309765 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨5120,1024,7928,7936,8832,8864,164,165⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147339189 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨5120,1024,7928,7936,8832,8864,165,166⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,16527038349323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147226663 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨5120,512,7928,7936,8832,8864,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146821657 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨10240,256,15856,15872,17728,17760,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147800655 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨10240,512,15856,15872,17760,17792,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148106253 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨10240,512,15856,15872,17760,17792,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148106253 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨2560,128,3960,3964,4416,4448,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142688454 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨5120,256,7928,7936,8832,8864,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145534996 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨10240,256,15856,15864,17728,17792,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146490346 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨10240,512,15864,15872,17728,17792,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148303334 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨10240,512,15864,15872,17728,17792,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147317844 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨2560,256,3964,3968,4416,4448,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143898874 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨5120,256,7920,7936,8896,8912,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147922193 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨5120,256,7920,7936,8912,8928,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148433031 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨2560,256,3960,3968,4464,4480,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149503564 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨20480,256,31680,31696,35584,35648,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146979003 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨20480,512,31696,31712,35584,35648,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084881432587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148226815 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨20480,512,31696,31712,35584,35648,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147818216 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨20480,512,31680,31696,35648,35712,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148654275 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨20480,512,31680,31696,35648,35712,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148059729 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨20480,512,31696,31712,35648,35712,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149545530 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨20480,512,31696,31712,35648,35712,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149146684 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨10240,512,15840,15856,17856,17888,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149535032 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨20480,1024,31680,31696,35712,35776,166,167⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149555845 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨20480,1024,31680,31696,35712,35776,167,168⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148855957 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨20480,512,31696,31712,35712,35776,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150257080 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨10240,512,15840,15856,17888,17920,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150071440 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨10240,512,15840,15856,17888,17920,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150582278 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨10240,256,15856,15872,17792,17824,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148737498 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨10240,256,15856,15872,17824,17920,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150654941 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨81920,512,126720,126840,142336,142848,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147367746 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨81920,512,126840,126848,142336,142848,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147982439 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨5120,512,7920,7928,8896,8928,85,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145086190 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨20480,512,31712,31728,35584,35648,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148757841 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨20480,512,31712,31728,35584,35648,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148318607 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨20480,512,31728,31744,35584,35648,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150278969 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨20480,512,31728,31744,35584,35648,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149180235 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨10240,512,15856,15872,17824,17856,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149876500 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨20480,512,31712,31728,35648,35712,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148910428 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨20480,512,31728,31744,35648,35712,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438894355),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150250675 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨10240,512,15856,15864,17792,17856,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147464184 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨81920,1024,126912,126968,142336,142848,172,173⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388684 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨81920,1024,126968,126976,142336,142848,172,173⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150728931 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨10240,1024,15864,15872,17792,17856,173,174⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149000556 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨5120,512,7928,7936,8896,8928,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147346836 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨20480,256,31680,31696,35712,35776,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148301208 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨20480,512,31680,31696,35776,35840,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150244138 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨20480,512,31680,31696,35776,35840,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149363601 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨20480,512,31696,31712,35712,35776,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150018927 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨20480,512,31696,31712,35712,35776,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149191565 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨20480,512,31696,31712,35776,35840,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151584617 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L360
namespace L361
def region : Geom := ⟨20480,1024,31696,31712,35776,35840,170,171⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150996721 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L361
namespace L362
def region : Geom := ⟨20480,1024,31696,31712,35776,35840,171,172⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150485883 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L362
namespace L363
def region : Geom := ⟨10240,1024,15840,15848,17856,17920,172,173⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148176751 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L363
namespace L364
def region : Geom := ⟨10240,1024,15848,15856,17856,17920,172,173⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148530790 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L364
namespace L365
def region : Geom := ⟨5120,1024,7920,7928,8928,8960,173,176⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147695860 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L365
namespace L366
def region : Geom := ⟨81920,256,126848,126880,142848,142976,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149867144 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L366
namespace L367
def region : Geom := ⟨81920,256,126880,126976,142848,142976,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151207391 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L367
namespace L368
def region : Geom := ⟨20480,256,31712,31744,35744,35776,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150751527 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L368
namespace L369
def region : Geom := ⟨10240,256,15856,15872,17888,17920,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151939810 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L369
namespace L370
def region : Geom := ⟨20480,512,31712,31728,35712,35776,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150222336 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L370
namespace L371
def region : Geom := ⟨20480,1024,31712,31728,35776,35840,172,173⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152224119 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L371
namespace L372
def region : Geom := ⟨20480,1024,31712,31728,35776,35840,173,174⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151004907 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L372
namespace L373
def region : Geom := ⟨10240,512,15864,15872,17856,17920,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152012713 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L373
namespace L374
def region : Geom := ⟨10240,512,15856,15864,17856,17920,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149834208 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L374
namespace L375
def region : Geom := ⟨20480,512,31728,31744,35712,35776,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150222336 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L375
namespace L376
def region : Geom := ⟨20480,512,31728,31744,35776,35840,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152462675 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L376
namespace L377
def region : Geom := ⟨640,128,988,990,1104,1120,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136116516 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L377
namespace L378
def region : Geom := ⟨640,128,988,990,1104,1120,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134937443 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L378
namespace L379
def region : Geom := ⟨1280,128,1980,1984,2208,2224,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138504138 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L379
namespace L380
def region : Geom := ⟨1280,128,1980,1984,2208,2224,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138000198 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L380
namespace L381
def region : Geom := ⟨2560,128,3960,3964,4448,4480,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143214909 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L381
namespace L382
def region : Geom := ⟨5120,128,7928,7936,8896,8928,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144390923 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L382
namespace L383
def region : Geom := ⟨10240,256,15856,15864,17856,17920,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147630453 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L383
namespace L384
def region : Geom := ⟨40960,256,63456,63488,71424,71616,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149198665 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L384
namespace L385
def region : Geom := ⟨40960,512,63456,63488,71616,71680,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150641111 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L385
namespace L386
def region : Geom := ⟨40960,512,63456,63488,71616,71680,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150297525 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L386
namespace L387
def region : Geom := ⟨5120,256,7928,7936,8928,8960,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146639796 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L387
namespace L388
def region : Geom := ⟨1280,128,1980,1984,2224,2240,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140350335 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L388
namespace L389
def region : Geom := ⟨640,64,976,991,1088,1120,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124412493 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L389
namespace L390
def region : Geom := ⟨640,64,991,992,1088,1120,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130031748 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L390
namespace L391
def region : Geom := ⟨40,64,61,62,68,70,13,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120653594 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L391
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 113842377 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 113842377 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,61,62,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 113842377 115506385 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115506385 121009340 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,68,70,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 121009340 122889441 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 122889441 125648407 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,272,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125648407 129431561 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 129431561 130036313 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,544,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 130036313 130907486 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,492,544,552,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 130907486 133703893 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1096,1104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 133703893 135723802 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 130036313 133468826 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1104,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 133468826 134339999 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 113842377 115506385 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115506385 121009340 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,68,70,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 121009340 122889441 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 122889441 125648407 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,272,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125648407 129431561 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 129431561 130036313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,544,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 130036313 130907486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,544,552,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 130907486 133703893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1096,1104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 133703893 135723802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 130036313 133468826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1104,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 133468826 134339999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1960,1964,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 134339999 137340383 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1104,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 133468826 134976044 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,2208,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 134976044 135819212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 135819212 137673269 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 137673269 140145191 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4416,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 140145191 140639401 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7868,7872,8832,8896,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 140639401 140993440 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av013 134976044 138951114 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 138951114 141808548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 141808548 142409873 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 141808548 142424356 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4448,4480,64,67⟩ (991546329/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 142424356 143039049 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4448,4480,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av022 142424356 143379720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av019 138951114 139789025 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7868,7872,8896,8960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 139789025 142770397 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 134339999 137340383 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1104,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 133468826 134976044 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,2208,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 134976044 135819212 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 135819212 137673269 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 137673269 140145191 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4416,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 140145191 140639401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,256,7868,7872,8832,8896,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 140639401 140993440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av013 134976044 138951114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 138951114 141808548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 141808548 142409873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 141808548 142424356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4448,4480,64,67⟩ (991546329/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 142424356 143039049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4448,4480,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av022 142424356 143379720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av019 138951114 139789025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,128,7868,7872,8896,8960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 139789025 142770397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7868,7872,8896,8960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 142770397 142925187 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,272,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av005 129431561 131512123 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av003 122889441 127680780 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,136,140,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 127680780 128516362 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 128516362 128600912 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,544,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 128600912 129805554 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,544,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 129805554 135366280 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 135366280 136835912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2176,2192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136835912 137673823 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4352,4384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 137673823 138561979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4352,4384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 138561979 140355736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av034 136835912 138655101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2192,2208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 138655101 141064666 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 141064666 141679359 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,7868,7872,8896,8960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 142770397 142925187 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,272,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av005 129431561 131512123 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av003 122889441 127680780 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,136,140,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 127680780 128516362 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 128516362 128600912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,544,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 128600912 129805554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,544,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 129805554 135366280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 135366280 136835912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2176,2192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136835912 137673823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4352,4384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 137673823 138561979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4352,4384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 138561979 140355736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av034 136835912 138655101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2192,2208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 138655101 141064666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 141064666 141679359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p041 State.av039 141064666 141665991 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2192,2208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p042 State.av038 138655101 141286769 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4384,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p043 State.av042 141286769 141477183 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av033 135366280 138664001 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2176,2192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 138664001 138768981 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2176,2192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 138768981 139383674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4352,4384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 139383674 140591673 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av046 139383674 140364319 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2176,2192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av045 138768981 140457599 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4352,4384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av049 140457599 140721271 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7892,7896,8704,8768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av050 140721271 141075310 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p052 State.av049 140457599 141318251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av044 138664001 140730319 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2192,2208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 140730319 141241157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2192,2208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p055 State.av053 140730319 141054973 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4384,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p056 State.av055 141054973 141927554 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p041 State.av039 141064666 141665991 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2192,2208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p042 State.av038 138655101 141286769 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4384,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p043 State.av042 141286769 141477183 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av033 135366280 138664001 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2176,2192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 138664001 138768981 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2176,2192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 138768981 139383674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4352,4384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 139383674 140591673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av046 139383674 140364319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2176,2192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av045 138768981 140457599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4352,4384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av049 140457599 140721271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,256,7892,7896,8704,8768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av050 140721271 141075310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p052 State.av049 140457599 141318251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av044 138664001 140730319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2192,2208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 140730319 141241157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2192,2208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p055 State.av053 140730319 141054973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4384,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p056 State.av055 141054973 141927554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3948,3952,4384,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p057 State.av055 141054973 141565811 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,544,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av032 129805554 131182636 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1088,1096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 131182636 134318741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2176,2192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 134318741 138191630 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av060 138191630 139985387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4352,4384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av060 138191630 140625685 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 140625685 140929481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8736,8768,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 140929481 141790133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p065 State.av062 140625685 140707374 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1096,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av058 131182636 135350317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 135350317 136232351 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 136232351 138437995 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1968,1972,2192,2208,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 138437995 140231752 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p070 State.av067 136232351 136682313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av066 135350317 138453287 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4384,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p057 State.av055 141054973 141565811 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,544,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av032 129805554 131182636 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1088,1096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 131182636 134318741 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2176,2192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 134318741 138191630 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av060 138191630 139985387 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4352,4384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av060 138191630 140625685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 140625685 140929481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8736,8768,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 140929481 141790133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4352,4384,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p065 State.av062 140625685 140707374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1096,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av058 131182636 135350317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 135350317 136232351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 136232351 138437995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,1024,1968,1972,2192,2208,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 138437995 140231752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2192,2208,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p070 State.av067 136232351 136682313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av066 135350317 138453287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3944,3952,4384,4400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 138453287 141503408 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7896,8768,8800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av072 141503408 141589392 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8768,8800,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 141589392 141943383 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,8768,8800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av072 141503408 142047813 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8768,8800,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av075 142047813 142517620 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8768,8800,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p077 State.av075 142047813 142647811 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4400,4416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av071 138453287 138608077 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4400,4416,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 138608077 142013793 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3952,4400,4416,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p080 State.av079 142013793 143192866 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4400,4416,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av078 138608077 140639656 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15784,15808,17600,17664,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p082 State.av081 140639656 143199339 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av031 128600912 134625970 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,552,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 134625970 137407234 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 137407234 138611876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 138611876 138730543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 138730543 140081508 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4384,4400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 138453287 141503408 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7896,8768,8800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av072 141503408 141589392 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8768,8800,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 141589392 141943383 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,8768,8800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av072 141503408 142047813 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8768,8800,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av075 142047813 142517620 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8768,8800,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p077 State.av075 142047813 142647811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4400,4416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av071 138453287 138608077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4400,4416,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 138608077 142013793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3952,4400,4416,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p080 State.av079 142013793 143192866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4400,4416,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av078 138608077 140639656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,256,15784,15808,17600,17664,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p082 State.av081 140639656 143199339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av031 128600912 134625970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,552,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 134625970 137407234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 137407234 138611876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 138611876 138730543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 138730543 140081508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7872,7880,8832,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 140081508 140919419 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15752,15760,17664,17728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 140919419 141534112 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7872,7880,8864,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av087 140081508 142043411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av086 138730543 139652321 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4416,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 139652321 141403472 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4416,4448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p093 State.av091 139652321 141250258 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4416,4448,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p094 State.av093 141250258 141720065 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4416,4448,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p095 State.av093 141250258 141953758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av085 138611876 141318077 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 141318077 142298722 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av096 141318077 142271514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,4464,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av098 142271514 143643619 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av084 137407234 141118600 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1104,1120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av100 141118600 141822146 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,552,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av083 134625970 135830612 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 135830612 138426029 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,128,7872,7880,8832,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 140081508 140919419 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,128,15752,15760,17664,17728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 140919419 141534112 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,128,7872,7880,8864,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av087 140081508 142043411 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av086 138730543 139652321 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4416,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 139652321 141403472 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4416,4448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p093 State.av091 139652321 141250258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4416,4448,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p094 State.av093 141250258 141720065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4416,4448,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p095 State.av093 141250258 141953758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av085 138611876 141318077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 141318077 142298722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av096 141318077 142271514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4464,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av098 142271514 143643619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av084 137407234 141118600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1104,1120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av100 141118600 141822146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,552,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av083 134625970 135830612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 135830612 138426029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1972,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av103 138426029 139356490 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4416,4448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 139356490 141150247 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av104 139356490 141790545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8832,8864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 141790545 142144584 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7880,7888,8864,8896,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av106 141790545 142470183 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15768,15776,17728,17792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 142470183 142824222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av103 138426029 142057594 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 142057594 142956038 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4448,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av111 142956038 143886499 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15744,15760,17888,17920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 143886499 144356306 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4448,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av111 142956038 144196351 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p115 State.av110 142057594 143142845 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8896,8928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av115 143142845 143933257 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,4464,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p117 State.av115 143142845 144145895 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7872,7880,8928,8960,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p118 State.av117 144145895 144499934 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8928,8960,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p119 State.av117 144145895 145386208 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av103 138426029 139356490 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4416,4448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 139356490 141150247 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av104 139356490 141790545 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8832,8864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 141790545 142144584 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,7880,7888,8864,8896,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av106 141790545 142470183 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,128,15768,15776,17728,17792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 142470183 142824222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av103 138426029 142057594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 142057594 142956038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4448,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av111 142956038 143886499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,256,15744,15760,17888,17920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 143886499 144356306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4448,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av111 142956038 144196351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2224,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p115 State.av110 142057594 143142845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8896,8928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av115 143142845 143933257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4464,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p117 State.av115 143142845 144145895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,512,7872,7880,8928,8960,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p118 State.av117 144145895 144499934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8928,8960,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p119 State.av117 144145895 145386208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F119
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,986,988,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av102 135830612 139452483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 139452483 139790824 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2208,2224,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p122 State.av121 139790824 141451830 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,2208,2224,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av122 141451830 142202398 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,2208,2224,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p124 State.av122 141451830 142828204 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2208,2224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p125 State.av121 139790824 142061587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4416,4432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p126 State.av125 142061587 142857637 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8832,8864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p127 State.av126 142857637 142943621 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8832,8864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p128 State.av126 142857637 143327444 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4432,4448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p129 State.av125 142061587 143546936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p130 State.av120 139452483 143577484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4448,4464,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p131 State.av130 143577484 144141868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4464,4480,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av130 143577484 144983609 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av030 128516362 135063572 = true) := by decide +kernel
end G009
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av102 135830612 139452483 = true := And.left (G009.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 139452483 139790824 = true := And.left (And.right (G009.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2208,2224,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p122 State.av121 139790824 141451830 = true := And.left (And.right (And.right (G009.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,2208,2224,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av122 141451830 142202398 = true := And.left (And.right (And.right (And.right (G009.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,2208,2224,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p124 State.av122 141451830 142828204 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2208,2224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p125 State.av121 139790824 142061587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4416,4432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p126 State.av125 142061587 142857637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8832,8864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p127 State.av126 142857637 142943621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8832,8864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p128 State.av126 142857637 143327444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4432,4448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p129 State.av125 142061587 143546936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p130 State.av120 139452483 143577484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4448,4464,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p131 State.av130 143577484 144141868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4464,4480,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av130 143577484 144983609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av030 128516362 135063572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F133
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,494,496,544,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 135063572 140803488 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,544,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av133 135063572 137552967 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av135 137552967 138757609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2176,2192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 138757609 139082263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 139082263 140512375 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av138 140512375 141838353 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av138 140512375 141493020 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p141 State.av137 139082263 140793380 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2176,2192,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p142 State.av141 140793380 141654032 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1976,1980,2176,2192,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p143 State.av142 141654032 142033078 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1976,1980,2176,2192,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p144 State.av142 141654032 142540585 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2176,2192,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p145 State.av141 140793380 142543603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av136 138757609 141980021 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2192,2208,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 141980021 142490859 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2192,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p148 State.av146 141980021 142556277 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4384,4416,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p149 State.av148 142556277 143424422 = true) := by decide +kernel
end G010
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,544,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 135063572 140803488 = true := And.left (G010.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,544,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av133 135063572 137552967 = true := And.left (And.right (G010.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av135 137552967 138757609 = true := And.left (And.right (And.right (G010.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2176,2192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 138757609 139082263 = true := And.left (And.right (And.right (And.right (G010.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 139082263 140512375 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av138 140512375 141838353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4352,4384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av138 140512375 141493020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p141 State.av137 139082263 140793380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2176,2192,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p142 State.av141 140793380 141654032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,1024,1976,1980,2176,2192,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p143 State.av142 141654032 142033078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,1024,1976,1980,2176,2192,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p144 State.av142 141654032 142540585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2176,2192,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p145 State.av141 140793380 142543603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av136 138757609 141980021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2192,2208,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 141980021 142490859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2192,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p148 State.av146 141980021 142556277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4384,4416,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p149 State.av148 142556277 143424422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F149
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,990,992,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p150 State.av135 137552967 141844059 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av133 135063572 141209248 = true) ∧ (PieceCheck.feeOK ⟨320,256,494,496,552,560,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 141209248 142549495 = true) ∧ (PieceCheck.feeOK ⟨320,256,494,496,552,560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p153 State.av151 141209248 142441270 = true) ∧ (PieceCheck.feeOK ⟨320,512,494,496,552,560,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p154 State.av153 142441270 143781517 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,136,140,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av029 127680780 127680922 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,272,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 127680922 128970114 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 128970114 131359346 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av157 131359346 131903671 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2176,2192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av158 131903671 134109315 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2192,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av158 131903671 134007762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2192,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 134007762 136555413 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4384,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 136555413 139217749 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,8800,8832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 139217749 140670878 = true) := by decide +kernel
end G011
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p150 State.av135 137552967 141844059 = true := And.left (G011.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av133 135063572 141209248 = true := And.left (And.right (G011.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,256,494,496,552,560,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 141209248 142549495 = true := And.left (And.right (And.right (G011.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,256,494,496,552,560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p153 State.av151 141209248 142441270 = true := And.left (And.right (And.right (And.right (G011.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,512,494,496,552,560,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p154 State.av153 142441270 143781517 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,136,140,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av029 127680780 127680922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,272,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 127680922 128970114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 128970114 131359346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av157 131359346 131903671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2176,2192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av158 131903671 134109315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2192,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av158 131903671 134007762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2192,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 134007762 136555413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4384,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 136555413 139217749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,8800,8832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 139217749 140670878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F163
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7896,7904,8800,8832,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 140670878 141616080 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,17600,17664,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 141616080 143117047 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p166 State.av156 128970114 130983233 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,990,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 130983233 132746395 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,2176,2192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 132746395 135501677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2176,2192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av168 135501677 138510191 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 138510191 140682536 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8736,8768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 140682536 142321813 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4352,4384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 140682536 142359501 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8736,8768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 142359501 143112225 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p174 State.av169 138510191 140533582 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4368,4384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p175 State.av174 140533582 141516949 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17472,17536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p176 State.av175 141516949 143136587 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2176,2192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av168 135501677 136128949 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p178 State.av177 136128949 136982768 = true) := by decide +kernel
end G012
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8800,8832,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 140670878 141616080 = true := And.left (G012.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,17600,17664,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 141616080 143117047 = true := And.left (And.right (G012.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p166 State.av156 128970114 130983233 = true := And.left (And.right (And.right (G012.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 130983233 132746395 = true := And.left (And.right (And.right (And.right (G012.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,2176,2192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 132746395 135501677 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2176,2192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av168 135501677 138510191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 138510191 140682536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8736,8768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 140682536 142321813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4352,4384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 140682536 142359501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8736,8768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 142359501 143112225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p174 State.av169 138510191 140533582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4368,4384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p175 State.av174 140533582 141516949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17472,17536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p176 State.av175 141516949 143136587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2176,2192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av168 135501677 136128949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2176,2192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p178 State.av177 136128949 136982768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F178
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1976,1980,2192,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av167 132746395 135955919 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4384,4400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 135955919 138619960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4384,4400,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 138619960 142744696 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8768,8800,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 142744696 143344694 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,8768,8800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av181 142744696 143723740 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8768,8800,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p184 State.av183 143723740 144193547 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4384,4400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av180 138619960 139790556 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,8784,8800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av185 139790556 142763386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4400,4416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av179 135955919 139649383 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4400,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av187 139649383 140712742 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,8800,8816,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av188 140712742 144068611 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15824,15840,17600,17632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av189 144068611 144538418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,8816,8832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av188 140712742 141594833 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,8816,8832,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p192 State.av191 141594833 142861106 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7920,8816,8832,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p193 State.av192 142861106 145066750 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7920,8816,8832,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p194 State.av192 142861106 144093128 = true) := by decide +kernel
end G013
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,2192,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av167 132746395 135955919 = true := And.left (G013.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4384,4400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 135955919 138619960 = true := And.left (And.right (G013.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4384,4400,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 138619960 142744696 = true := And.left (And.right (And.right (G013.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8768,8800,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 142744696 143344694 = true := And.left (And.right (And.right (And.right (G013.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,8768,8800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av181 142744696 143723740 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8768,8800,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p184 State.av183 143723740 144193547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4384,4400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av180 138619960 139790556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,8784,8800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av185 139790556 142763386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4400,4416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av179 135955919 139649383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4400,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av187 139649383 140712742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,8800,8816,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av188 140712742 144068611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,128,15824,15840,17600,17632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av189 144068611 144538418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,8816,8832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av188 140712742 141594833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,8816,8832,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p192 State.av191 141594833 142861106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7920,8816,8832,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p193 State.av192 142861106 145066750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7920,8816,8832,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p194 State.av192 142861106 144093128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F194
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7904,7920,8816,8832,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p195 State.av191 141594833 144171805 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17632,17664,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p196 State.av195 144171805 145033072 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4400,4416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p197 State.av187 139649383 140544996 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,8800,8832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p198 State.av197 140544996 141245204 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8800,8832,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p199 State.av198 141245204 142864842 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17600,17632,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p200 State.av199 142864842 145070486 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17632,17664,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av199 142864842 144958131 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p202 State.av166 130983233 135907102 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1088,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 135907102 138468501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2176,2192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av203 138468501 141012486 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2176,2192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av204 141012486 142427765 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2176,2192,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p206 State.av205 142427765 143009584 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2176,2192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p207 State.av204 141012486 142589645 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4352,4368,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p208 State.av207 142589645 142853317 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8704,8736,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p209 State.av208 142853317 143323124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4368,4384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p210 State.av207 142589645 143812176 = true) := by decide +kernel
end G014
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,8816,8832,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p195 State.av191 141594833 144171805 = true := And.left (G014.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17632,17664,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p196 State.av195 144171805 145033072 = true := And.left (And.right (G014.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4400,4416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p197 State.av187 139649383 140544996 = true := And.left (And.right (And.right (G014.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,8800,8832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p198 State.av197 140544996 141245204 = true := And.left (And.right (And.right (And.right (G014.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8800,8832,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p199 State.av198 141245204 142864842 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17600,17632,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p200 State.av199 142864842 145070486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17632,17664,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av199 142864842 144958131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p202 State.av166 130983233 135907102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1088,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 135907102 138468501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2176,2192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av203 138468501 141012486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2176,2192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av204 141012486 142427765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2176,2192,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p206 State.av205 142427765 143009584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2176,2192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p207 State.av204 141012486 142589645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4352,4368,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p208 State.av207 142589645 142853317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8704,8736,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p209 State.av208 142853317 143323124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4368,4384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p210 State.av207 142589645 143812176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F210
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p211 State.av203 138468501 141203941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2192,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p212 State.av211 141203941 143409065 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2192,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p213 State.av211 141203941 141976197 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4384,4400,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p214 State.av213 141976197 144181841 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4400,4416,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p215 State.av213 141976197 144207332 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4400,4416,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p216 State.av215 144207332 144406299 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1088,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p217 State.av202 135907102 137538726 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2176,2192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p218 State.av217 137538726 140611647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3964,4352,4384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p219 State.av218 140611647 140693336 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4352,4384,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p220 State.av219 140693336 142171052 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8736,8768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p221 State.av220 142171052 143302822 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,8736,8768,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p222 State.av221 143302822 143772629 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4352,4384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p223 State.av218 140611647 142248603 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8704,8736,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p224 State.av223 142248603 143600501 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,8736,8768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p225 State.av223 142248603 143380373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8736,8768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p226 State.av225 143380373 144595679 = true) := by decide +kernel
end G015
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p211 State.av203 138468501 141203941 = true := And.left (G015.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2192,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p212 State.av211 141203941 143409065 = true := And.left (And.right (G015.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2192,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p213 State.av211 141203941 141976197 = true := And.left (And.right (And.right (G015.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4384,4400,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p214 State.av213 141976197 144181841 = true := And.left (And.right (And.right (And.right (G015.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4400,4416,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p215 State.av213 141976197 144207332 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4400,4416,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p216 State.av215 144207332 144406299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1088,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p217 State.av202 135907102 137538726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2176,2192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p218 State.av217 137538726 140611647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3964,4352,4384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p219 State.av218 140611647 140693336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4352,4384,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p220 State.av219 140693336 142171052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8736,8768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p221 State.av220 142171052 143302822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,8736,8768,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p222 State.av221 143302822 143772629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4352,4384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p223 State.av218 140611647 142248603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8704,8736,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p224 State.av223 142248603 143600501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8736,8768,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p225 State.av223 142248603 143380373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8736,8768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p226 State.av225 143380373 144595679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F226
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7928,7936,8736,8768,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p227 State.av225 143380373 144410880 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p228 State.av217 137538726 140476372 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4384,4400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p229 State.av228 140476372 143370759 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4384,4400,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p230 State.av229 143370759 144586065 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4384,4400,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p231 State.av230 144586065 145765138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4384,4400,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p232 State.av229 143370759 144549832 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8768,8800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p233 State.av232 144549832 145411099 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4400,4416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p234 State.av228 140476372 142479291 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4400,4416,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p235 State.av234 142479291 143823280 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4400,4416,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p236 State.av235 143823280 145022049 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4400,4416,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p237 State.av235 143823280 145284666 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4400,4416,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p238 State.av234 142479291 144884066 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,8800,8816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p239 State.av238 144884066 147089710 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,8816,8832,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p240 State.av238 144884066 145604284 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17632,17664,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p241 State.av240 145604284 145690268 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17632,17664,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p242 State.av240 145604284 146115122 = true) := by decide +kernel
end G016
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8736,8768,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p227 State.av225 143380373 144410880 = true := And.left (G016.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p228 State.av217 137538726 140476372 = true := And.left (And.right (G016.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4384,4400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p229 State.av228 140476372 143370759 = true := And.left (And.right (And.right (G016.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4384,4400,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p230 State.av229 143370759 144586065 = true := And.left (And.right (And.right (And.right (G016.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4384,4400,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p231 State.av230 144586065 145765138 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4384,4400,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p232 State.av229 143370759 144549832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8768,8800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p233 State.av232 144549832 145411099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4400,4416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p234 State.av228 140476372 142479291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4400,4416,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p235 State.av234 142479291 143823280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4400,4416,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p236 State.av235 143823280 145022049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4400,4416,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p237 State.av235 143823280 145284666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4400,4416,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p238 State.av234 142479291 144884066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,8800,8816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p239 State.av238 144884066 147089710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,8816,8832,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p240 State.av238 144884066 145604284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17632,17664,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p241 State.av240 145604284 145690268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17632,17664,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p242 State.av240 145604284 146115122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F242
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,276,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p243 State.av155 127680922 132481140 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p244 State.av243 132481140 134658358 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p245 State.av244 134658358 135991891 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p246 State.av245 135991891 136233404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p247 State.av246 136233404 136996649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p248 State.av245 135991891 138465275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p249 State.av248 138465275 141718390 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4416,4448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p250 State.av249 141718390 141804374 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7896,8864,8896,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p251 State.av250 141804374 142819103 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8864,8896,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p252 State.av251 142819103 143559272 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4416,4448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p253 State.av249 141718390 142107007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4416,4448,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p254 State.av253 142107007 143235057 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,17664,17696,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p255 State.av254 143235057 143704864 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,17696,17792,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p256 State.av254 143235057 144096324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4416,4448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p257 State.av253 142107007 142438950 = true) := by decide +kernel
end G017
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,276,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p243 State.av155 127680922 132481140 = true := And.left (G017.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p244 State.av243 132481140 134658358 = true := And.left (And.right (G017.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p245 State.av244 134658358 135991891 = true := And.left (And.right (And.right (G017.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p246 State.av245 135991891 136233404 = true := And.left (And.right (And.right (And.right (G017.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p247 State.av246 136233404 136996649 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p248 State.av245 135991891 138465275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p249 State.av248 138465275 141718390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4416,4448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p250 State.av249 141718390 141804374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7896,8864,8896,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p251 State.av250 141804374 142819103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8864,8896,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p252 State.av251 142819103 143559272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4416,4448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p253 State.av249 141718390 142107007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4416,4448,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p254 State.av253 142107007 143235057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,17664,17696,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p255 State.av254 143235057 143704864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,17696,17792,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p256 State.av254 143235057 144096324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4416,4448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p257 State.av253 142107007 142438950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F257
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7896,7904,8864,8896,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p258 State.av257 142438950 144232103 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8864,8896,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p259 State.av258 144232103 144701910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p260 State.av248 138465275 139361357 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4416,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p261 State.av260 139361357 141155114 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1112,1120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p262 State.av244 134658358 136760897 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av262 136760897 138180414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p264 State.av263 138180414 140232590 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4448,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p265 State.av264 140232590 142775690 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7880,7888,8928,8960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p266 State.av265 142775690 143544924 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8928,8960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av266 143544924 144517108 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15768,15776,17856,17920,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p268 State.av267 144517108 145626615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p269 State.av262 136760897 139183828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p270 State.av269 139183828 142107420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4448,4464,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p271 State.av270 142107420 143440953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7896,8896,8928,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p272 State.av271 143440953 143526937 = true) := by decide +kernel
end G018
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8864,8896,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p258 State.av257 142438950 144232103 = true := And.left (G018.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8864,8896,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p259 State.av258 144232103 144701910 = true := And.left (And.right (G018.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p260 State.av248 138465275 139361357 = true := And.left (And.right (And.right (G018.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4416,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p261 State.av260 139361357 141155114 = true := And.left (And.right (And.right (And.right (G018.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1112,1120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p262 State.av244 134658358 136760897 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av262 136760897 138180414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p264 State.av263 138180414 140232590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4448,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p265 State.av264 140232590 142775690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,128,7880,7888,8928,8960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p266 State.av265 142775690 143544924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8928,8960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av266 143544924 144517108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,256,15768,15776,17856,17920,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p268 State.av267 144517108 145626615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p269 State.av262 136760897 139183828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p270 State.av269 139183828 142107420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4448,4464,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p271 State.av270 142107420 143440953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7896,8896,8928,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p272 State.av271 143440953 143526937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F272
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7888,7896,8896,8928,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p273 State.av272 143526937 144525333 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8896,8928,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p274 State.av273 144525333 144995140 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8896,8928,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p275 State.av273 144525333 144995140 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8896,8928,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p276 State.av272 143526937 143608626 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15792,17824,17856,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p277 State.av276 143608626 144742329 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,8896,8928,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p278 State.av271 143440953 145184311 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,17824,17856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p279 State.av278 145184311 145705622 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,17824,17856,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p280 State.av279 145705622 145849587 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4464,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p281 State.av270 142107420 143719251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4464,4480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p282 State.av281 143719251 144985524 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3952,4464,4480,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p283 State.av282 144985524 145850401 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3952,4464,4480,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p284 State.av282 144985524 146149475 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4464,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p285 State.av281 143719251 145052784 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8928,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p286 State.av285 145052784 145138768 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15776,15784,17856,17920,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p287 State.av286 145138768 146260689 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15784,15792,17856,17920,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p288 State.av286 145138768 146405041 = true) := by decide +kernel
end G019
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8896,8928,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p273 State.av272 143526937 144525333 = true := And.left (G019.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8896,8928,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p274 State.av273 144525333 144995140 = true := And.left (And.right (G019.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8896,8928,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p275 State.av273 144525333 144995140 = true := And.left (And.right (And.right (G019.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8896,8928,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p276 State.av272 143526937 143608626 = true := And.left (And.right (And.right (And.right (G019.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15792,17824,17856,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p277 State.av276 143608626 144742329 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,8896,8928,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p278 State.av271 143440953 145184311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,17824,17856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p279 State.av278 145184311 145705622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,17824,17856,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p280 State.av279 145705622 145849587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4464,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p281 State.av270 142107420 143719251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4464,4480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p282 State.av281 143719251 144985524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3952,4464,4480,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p283 State.av282 144985524 145850401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3952,4464,4480,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p284 State.av282 144985524 146149475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4464,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p285 State.av281 143719251 145052784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8928,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p286 State.av285 145052784 145138768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨10240,512,15776,15784,17856,17920,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p287 State.av286 145138768 146260689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨10240,256,15784,15792,17856,17920,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p288 State.av286 145138768 146405041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F288
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31568,31584,35776,35840,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p289 State.av288 146405041 146803558 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8928,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p290 State.av285 145052784 147013632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p291 State.av269 139183828 142666645 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p292 State.av291 142666645 143198296 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15776,15792,17888,17920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p293 State.av292 143198296 143901054 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15792,17888,17920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p294 State.av293 143901054 144898245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p295 State.av291 142666645 143055262 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4448,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p296 State.av295 143055262 143905983 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,17792,17856,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p297 State.av296 143905983 146007842 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8928,8960,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p298 State.av296 143905983 146000035 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15800,17856,17920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p299 State.av298 146000035 146081724 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15800,17856,17920,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p300 State.av299 146081724 146587536 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31584,31600,35776,35840,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p301 State.av300 146587536 147274868 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15800,17856,17920,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p302 State.av299 146081724 146323237 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,17856,17920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p303 State.av298 146000035 146803558 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,17856,17920,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p304 State.av303 146803558 147491489 = true) := by decide +kernel
end G020
namespace F289
theorem valid : PieceCheck.feeOK ⟨20480,256,31568,31584,35776,35840,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p289 State.av288 146405041 146803558 = true := And.left (G020.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8928,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p290 State.av285 145052784 147013632 = true := And.left (And.right (G020.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p291 State.av269 139183828 142666645 = true := And.left (And.right (And.right (G020.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p292 State.av291 142666645 143198296 = true := And.left (And.right (And.right (And.right (G020.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,128,15776,15792,17888,17920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p293 State.av292 143198296 143901054 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15792,17888,17920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p294 State.av293 143901054 144898245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p295 State.av291 142666645 143055262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4448,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p296 State.av295 143055262 143905983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,17792,17856,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p297 State.av296 143905983 146007842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8928,8960,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p298 State.av296 143905983 146000035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15800,17856,17920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p299 State.av298 146000035 146081724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,17856,17920,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p300 State.av299 146081724 146587536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨20480,512,31584,31600,35776,35840,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p301 State.av300 146587536 147274868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,17856,17920,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p302 State.av299 146081724 146323237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,17856,17920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p303 State.av298 146000035 146803558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,17856,17920,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p304 State.av303 146803558 147491489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F304
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15800,15808,17856,17920,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p305 State.av303 146803558 147771800 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p306 State.av295 143055262 144670216 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,17888,17920,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p307 State.av306 144670216 146669324 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31600,31616,35776,35840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p308 State.av307 146669324 147354142 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p309 State.av243 132481140 138142007 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,552,560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p310 State.av309 138142007 140244308 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p311 State.av310 140244308 141533500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p312 State.av311 141533500 141858154 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2208,2224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p313 State.av312 141858154 143155195 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31616,31620,35328,35584,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p314 State.av313 143155195 144079416 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31620,31680,35328,35584,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p315 State.av313 143155195 144020072 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2208,2224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p316 State.av312 141858154 143900439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4416,4448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p317 State.av316 143900439 144824660 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4416,4448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p318 State.av316 143900439 145025970 = true) := by decide +kernel
end G021
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,17856,17920,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p305 State.av303 146803558 147771800 = true := And.left (G021.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p306 State.av295 143055262 144670216 = true := And.left (And.right (G021.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,17888,17920,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p307 State.av306 144670216 146669324 = true := And.left (And.right (And.right (G021.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨20480,256,31600,31616,35776,35840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p308 State.av307 146669324 147354142 = true := And.left (And.right (And.right (And.right (G021.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p309 State.av243 132481140 138142007 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,552,560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p310 State.av309 138142007 140244308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p311 State.av310 140244308 141533500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p312 State.av311 141533500 141858154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2208,2224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p313 State.av312 141858154 143155195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨20480,256,31616,31620,35328,35584,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p314 State.av313 143155195 144079416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨20480,256,31620,31680,35328,35584,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p315 State.av313 143155195 144020072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2208,2224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p316 State.av312 141858154 143900439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4416,4448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p317 State.av316 143900439 144824660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4416,4448,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p318 State.av316 143900439 145025970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F318
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p319 State.av311 141533500 144963837 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4448,4464,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p320 State.av319 144963837 145850390 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4464,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p321 State.av319 144963837 146503051 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p322 State.av310 140244308 144888191 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,552,560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p323 State.av309 138142007 138874558 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1104,1120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p324 State.av323 138874558 140350470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p325 State.av324 140350470 141843172 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p326 State.av325 141843172 141929156 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,8832,8864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p327 State.av326 141929156 142252358 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8832,8864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p328 State.av327 142252358 144272745 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,8832,8864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p329 State.av326 141929156 143754744 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8832,8864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p330 State.av329 143754744 145119056 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17664,17728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p331 State.av330 145119056 145473095 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8832,8864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p332 State.av329 143754744 143836433 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17664,17728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p333 State.av332 143836433 145377793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4432,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p334 State.av325 141843172 144261030 = true) := by decide +kernel
end G022
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p319 State.av311 141533500 144963837 = true := And.left (G022.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4448,4464,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p320 State.av319 144963837 145850390 = true := And.left (And.right (G022.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4464,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p321 State.av319 144963837 146503051 = true := And.left (And.right (And.right (G022.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p322 State.av310 140244308 144888191 = true := And.left (And.right (And.right (And.right (G022.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,552,560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p323 State.av309 138142007 138874558 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1104,1120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p324 State.av323 138874558 140350470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p325 State.av324 140350470 141843172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p326 State.av325 141843172 141929156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,8832,8864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p327 State.av326 141929156 142252358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8832,8864,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p328 State.av327 142252358 144272745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,8832,8864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p329 State.av326 141929156 143754744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8832,8864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p330 State.av329 143754744 145119056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17664,17728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p331 State.av330 145119056 145473095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8832,8864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p332 State.av329 143754744 143836433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17664,17728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p333 State.av332 143836433 145377793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4432,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p334 State.av325 141843172 144261030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F334
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3952,3960,4432,4448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p335 State.av334 144261030 145855382 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4432,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p336 State.av334 144261030 144640076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8864,8896,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p337 State.av336 144640076 146004388 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,8864,8896,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p338 State.av337 146004388 146330442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p339 State.av324 140350470 144037696 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2224,2240,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p340 State.av339 144037696 145141955 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4448,4464,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p341 State.av340 145141955 146491691 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4448,4464,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p342 State.av341 146491691 146731421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4464,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p343 State.av340 145141955 146938008 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4464,4480,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p344 State.av343 146938008 147310194 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3960,4464,4480,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p345 State.av343 146938008 147855443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2224,2240,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p346 State.av339 144037696 145921858 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8896,8928,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p347 State.av346 145921858 146089531 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,17792,17856,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p348 State.av347 146089531 146541676 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15816,15824,17792,17856,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p349 State.av348 146541676 147042060 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8896,8928,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p350 State.av346 145921858 147170445 = true) := by decide +kernel
end G023
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4432,4448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p335 State.av334 144261030 145855382 = true := And.left (G023.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4432,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p336 State.av334 144261030 144640076 = true := And.left (And.right (G023.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8864,8896,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p337 State.av336 144640076 146004388 = true := And.left (And.right (And.right (G023.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,8864,8896,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p338 State.av337 146004388 146330442 = true := And.left (And.right (And.right (And.right (G023.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p339 State.av324 140350470 144037696 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2224,2240,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p340 State.av339 144037696 145141955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4448,4464,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p341 State.av340 145141955 146491691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4448,4464,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p342 State.av341 146491691 146731421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4464,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p343 State.av340 145141955 146938008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4464,4480,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p344 State.av343 146938008 147310194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3960,4464,4480,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p345 State.av343 146938008 147855443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2224,2240,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p346 State.av339 144037696 145921858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8896,8928,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p347 State.av346 145921858 146089531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,17792,17856,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p348 State.av347 146089531 146541676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨10240,512,15816,15824,17792,17856,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p349 State.av348 146541676 147042060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8896,8928,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p350 State.av346 145921858 147170445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F350
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7912,7920,8896,8928,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p351 State.av350 147170445 147631806 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4464,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p352 State.av346 145921858 146731557 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8928,8960,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p353 State.av352 146731557 146817541 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8928,8960,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p354 State.av353 146817541 148044150 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,17888,17920,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p355 State.av354 148044150 148554988 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8928,8960,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p356 State.av353 146817541 146899230 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31632,31648,35712,35776,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p357 State.av356 146899230 147992775 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,17888,17920,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p358 State.av356 146899230 148125839 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31616,31632,35776,35840,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p359 State.av358 148125839 148367352 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31632,31648,35776,35840,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p360 State.av358 148125839 148781029 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8928,8960,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p361 State.av352 146731557 148624691 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1104,1120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p362 State.av323 138874558 142367597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p363 State.av362 142367597 143452993 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p364 State.av363 143452993 145342147 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2208,2224,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p365 State.av364 145342147 145668201 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p366 State.av363 143452993 144543319 = true) := by decide +kernel
end G024
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,8896,8928,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p351 State.av350 147170445 147631806 = true := And.left (G024.all)
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4464,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p352 State.av346 145921858 146731557 = true := And.left (And.right (G024.all))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8928,8960,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p353 State.av352 146731557 146817541 = true := And.left (And.right (And.right (G024.all)))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8928,8960,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p354 State.av353 146817541 148044150 = true := And.left (And.right (And.right (And.right (G024.all))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,17888,17920,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p355 State.av354 148044150 148554988 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8928,8960,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p356 State.av353 146817541 146899230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨20480,512,31632,31648,35712,35776,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p357 State.av356 146899230 147992775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,17888,17920,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p358 State.av356 146899230 148125839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨20480,512,31616,31632,35776,35840,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p359 State.av358 148125839 148367352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨20480,512,31632,31648,35776,35840,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p360 State.av358 148125839 148781029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8928,8960,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p361 State.av352 146731557 148624691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1104,1120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p362 State.av323 138874558 142367597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p363 State.av362 142367597 143452993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p364 State.av363 143452993 145342147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2208,2224,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p365 State.av364 145342147 145668201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p366 State.av363 143452993 144543319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F366
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3960,3968,4416,4432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p367 State.av366 144543319 145662265 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3960,3968,4416,4432,156,159⟩ (247039693/250000000) (988593853/1000000000) (247148463/250000000) State.p368 State.av367 145662265 146276958 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3960,3968,4416,4432,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p369 State.av367 145662265 146026967 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7920,7928,8832,8864,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p370 State.av369 146026967 146260151 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,8832,8864,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p371 State.av369 146026967 147367214 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4432,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p372 State.av366 144543319 146453156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p373 State.av362 142367597 146962686 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2224,2240,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p374 State.av373 146962686 147862778 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,68,70,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p375 State.av002 121009340 123027531 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,136,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p376 State.av375 123027531 124966802 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,247,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p377 State.av376 124966802 128393661 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p378 State.av377 128393661 134087297 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,552,560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p379 State.av378 134087297 136185959 = true) := by decide +kernel
end G025
namespace F367
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4416,4432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p367 State.av366 144543319 145662265 = true := And.left (G025.all)
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,1024,3960,3968,4416,4432,156,159⟩ (247039693/250000000) (988593853/1000000000) (247148463/250000000) State.p368 State.av367 145662265 146276958 = true := And.left (And.right (G025.all))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,1024,3960,3968,4416,4432,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p369 State.av367 145662265 146026967 = true := And.left (And.right (And.right (G025.all)))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨5120,1024,7920,7928,8832,8864,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p370 State.av369 146026967 146260151 = true := And.left (And.right (And.right (And.right (G025.all))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,8832,8864,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p371 State.av369 146026967 147367214 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4432,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p372 State.av366 144543319 146453156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p373 State.av362 142367597 146962686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2224,2240,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p374 State.av373 146962686 147862778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,68,70,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p375 State.av002 121009340 123027531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,136,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p376 State.av375 123027531 124966802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨160,32,246,247,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p377 State.av376 124966802 128393661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p378 State.av377 128393661 134087297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,552,560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p379 State.av378 134087297 136185959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F379
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1976,2232,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p380 State.av379 136185959 138958648 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15800,15808,17856,17920,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p381 State.av380 138958648 141757432 = true) ∧ (PieceCheck.feeOK ⟨160,32,247,248,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p382 State.av376 124966802 129631732 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,544,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p383 State.av382 129631732 131297364 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,544,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p384 State.av383 131297364 131452207 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,990,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p385 State.av384 131452207 132473830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,2192,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p386 State.av385 132473830 135121048 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p387 State.av384 131452207 132749724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2176,2192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p388 State.av387 132749724 135163817 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,4368,4384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p389 State.av388 135163817 136386348 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4368,4384,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p390 State.av389 136386348 139797169 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4368,4384,81,88⟩ (98554889/100000000) (246928999/250000000) (197543199/200000000) State.p391 State.av389 136386348 136944889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2192,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p392 State.av387 132749724 135757670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p393 State.av392 135757670 140605771 = true) := by decide +kernel
end G026
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,2232,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p380 State.av379 136185959 138958648 = true := And.left (G026.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨10240,128,15800,15808,17856,17920,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p381 State.av380 138958648 141757432 = true := And.left (And.right (G026.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨160,32,247,248,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p382 State.av376 124966802 129631732 = true := And.left (And.right (And.right (G026.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,544,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p383 State.av382 129631732 131297364 = true := And.left (And.right (And.right (And.right (G026.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,544,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p384 State.av383 131297364 131452207 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p385 State.av384 131452207 132473830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,2192,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p386 State.av385 132473830 135121048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p387 State.av384 131452207 132749724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2176,2192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p388 State.av387 132749724 135163817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4368,4384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p389 State.av388 135163817 136386348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4368,4384,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p390 State.av389 136386348 139797169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4368,4384,81,88⟩ (98554889/100000000) (246928999/250000000) (197543199/200000000) State.p391 State.av389 136386348 136944889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2192,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p392 State.av387 132749724 135757670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p393 State.av392 135757670 140605771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F393
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3960,3968,4384,4400,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p394 State.av393 140605771 142811415 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4384,4400,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p395 State.av394 142811415 144805923 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8768,8800,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p396 State.av395 144805923 145275730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4400,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p397 State.av393 140605771 142006713 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8800,8832,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p398 State.av397 142006713 142893266 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,8800,8832,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p399 State.av397 142006713 143848228 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8800,8832,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p400 State.av399 143848228 145743791 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15864,17600,17664,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p401 State.av400 145743791 146004445 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15864,15872,17600,17664,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p402 State.av400 145743791 146393181 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8800,8832,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p403 State.av399 143848228 144559548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p404 State.av392 135757670 136956587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2192,2208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p405 State.av404 136956587 138230477 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p406 State.av382 129631732 132251378 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,552,560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p407 State.av406 132251378 135755987 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,990,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p408 State.av407 135755987 137339930 = true) := by decide +kernel
end G027
namespace F394
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4384,4400,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p394 State.av393 140605771 142811415 = true := And.left (G027.all)
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4384,4400,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p395 State.av394 142811415 144805923 = true := And.left (And.right (G027.all))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8768,8800,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p396 State.av395 144805923 145275730 = true := And.left (And.right (And.right (G027.all)))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4400,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p397 State.av393 140605771 142006713 = true := And.left (And.right (And.right (And.right (G027.all))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8800,8832,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p398 State.av397 142006713 142893266 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8800,8832,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p399 State.av397 142006713 143848228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8800,8832,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p400 State.av399 143848228 145743791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15864,17600,17664,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p401 State.av400 145743791 146004445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨10240,256,15864,15872,17600,17664,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p402 State.av400 145743791 146393181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8800,8832,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p403 State.av399 143848228 144559548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2192,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p404 State.av392 135757670 136956587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2192,2208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p405 State.av404 136956587 138230477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p406 State.av382 129631732 132251378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,552,560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p407 State.av406 132251378 135755987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p408 State.av407 135755987 137339930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F408
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,988,990,1104,1120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p409 State.av408 137339930 140073382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p410 State.av409 140073382 140605033 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4432,4448,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p411 State.av410 140605033 143203553 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15832,15840,17728,17792,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p412 State.av411 143203553 144905525 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17728,17792,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p413 State.av412 144905525 145375332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p414 State.av409 140073382 143041036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p415 State.av414 143041036 143364238 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,8896,8928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p416 State.av415 143364238 143572687 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,8928,8960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p417 State.av415 143364238 144194228 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8928,8960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p418 State.av417 144194228 146577550 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,17856,17888,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p419 State.av418 146577550 146785999 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,17888,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p420 State.av418 146577550 147827085 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63280,63296,71552,71680,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p421 State.av420 147827085 148895914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3956,3960,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p422 State.av414 143041036 144757579 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,8896,8928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p423 State.av422 144757579 144839268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8896,8928,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p424 State.av423 144839268 146656955 = true) := by decide +kernel
end G028
namespace F409
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1104,1120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p409 State.av408 137339930 140073382 = true := And.left (G028.all)
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p410 State.av409 140073382 140605033 = true := And.left (And.right (G028.all))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4432,4448,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p411 State.av410 140605033 143203553 = true := And.left (And.right (And.right (G028.all)))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨10240,128,15832,15840,17728,17792,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p412 State.av411 143203553 144905525 = true := And.left (And.right (And.right (And.right (G028.all))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17728,17792,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p413 State.av412 144905525 145375332 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p414 State.av409 140073382 143041036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p415 State.av414 143041036 143364238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,8896,8928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p416 State.av415 143364238 143572687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,8928,8960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p417 State.av415 143364238 144194228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8928,8960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p418 State.av417 144194228 146577550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,17856,17888,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p419 State.av418 146577550 146785999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,17888,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p420 State.av418 146577550 147827085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨40960,256,63280,63296,71552,71680,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p421 State.av420 147827085 148895914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3960,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p422 State.av414 143041036 144757579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,8896,8928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p423 State.av422 144757579 144839268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8896,8928,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p424 State.av423 144839268 146656955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F424
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15824,15832,17792,17856,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p425 State.av424 146656955 146898468 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,15824,15832,17792,17856,320,321⟩ (123492293/125000000) (494006017/500000000) (988012033/1000000000) State.p426 State.av425 146898468 147513161 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17792,17856,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p427 State.av424 146656955 147133266 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15832,15840,17792,17856,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p428 State.av427 147133266 147987689 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15832,15840,17792,17856,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p429 State.av427 147133266 147614509 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35648,35712,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p430 State.av429 147614509 148229202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8896,8928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p431 State.av423 144839268 145759037 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,8928,8960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p432 State.av422 144757579 146254348 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8928,8960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p433 State.av432 146254348 147626316 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31648,31664,35712,35776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p434 State.av433 147626316 147708005 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31648,31664,35712,35776,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p435 State.av434 147708005 148492552 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31664,31680,35712,35776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p436 State.av433 147626316 148535835 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35712,35776,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p437 State.av436 148535835 149876082 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35712,35776,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p438 State.av436 148535835 149046673 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17888,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p439 State.av433 147626316 148711021 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,17888,17920,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p440 State.av439 148711021 149221859 = true) := by decide +kernel
end G029
namespace F425
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15832,17792,17856,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p425 State.av424 146656955 146898468 = true := And.left (G029.all)
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨10240,2048,15824,15832,17792,17856,320,321⟩ (123492293/125000000) (494006017/500000000) (988012033/1000000000) State.p426 State.av425 146898468 147513161 = true := And.left (And.right (G029.all))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17792,17856,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p427 State.av424 146656955 147133266 = true := And.left (And.right (And.right (G029.all)))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨10240,512,15832,15840,17792,17856,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p428 State.av427 147133266 147987689 = true := And.left (And.right (And.right (And.right (G029.all))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨10240,512,15832,15840,17792,17856,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p429 State.av427 147133266 147614509 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35648,35712,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p430 State.av429 147614509 148229202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8896,8928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p431 State.av423 144839268 145759037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,8928,8960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p432 State.av422 144757579 146254348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8928,8960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p433 State.av432 146254348 147626316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨20480,256,31648,31664,35712,35776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p434 State.av433 147626316 147708005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨20480,512,31648,31664,35712,35776,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p435 State.av434 147708005 148492552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨20480,256,31664,31680,35712,35776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p436 State.av433 147626316 148535835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35712,35776,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p437 State.av436 148535835 149876082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35712,35776,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p438 State.av436 148535835 149046673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17888,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p439 State.av433 147626316 148711021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,17888,17920,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p440 State.av439 148711021 149221859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F440
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15824,15840,17888,17920,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p441 State.av439 148711021 149597037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,8928,8960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p442 State.av432 146254348 146561815 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17856,17888,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p443 State.av442 146561815 147011777 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,17856,17888,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p444 State.av443 147011777 147482183 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31648,31680,35744,35776,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p445 State.av444 147482183 148855143 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,17888,17920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p446 State.av442 146561815 148165451 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31664,31680,35776,35840,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p447 State.av446 148165451 149004664 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35776,35840,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p448 State.av447 149004664 149957023 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,35776,35840,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p449 State.av447 149004664 149246177 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1104,1120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p450 State.av408 137339930 138081572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p451 State.av450 138081572 140364498 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4464,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p452 State.av451 140364498 143755098 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15832,15840,17856,17920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p453 State.av452 143755098 145070113 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p454 State.av453 145070113 146426473 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p455 State.av407 135755987 140262779 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2208,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p456 State.av455 140262779 141755481 = true) := by decide +kernel
end G030
namespace F441
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,17888,17920,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p441 State.av439 148711021 149597037 = true := And.left (G030.all)
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,8928,8960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p442 State.av432 146254348 146561815 = true := And.left (And.right (G030.all))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17856,17888,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p443 State.av442 146561815 147011777 = true := And.left (And.right (And.right (G030.all)))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,17856,17888,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p444 State.av443 147011777 147482183 = true := And.left (And.right (And.right (And.right (G030.all))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨20480,512,31648,31680,35744,35776,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p445 State.av444 147482183 148855143 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,17888,17920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p446 State.av442 146561815 148165451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨20480,256,31664,31680,35776,35840,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p447 State.av446 148165451 149004664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35776,35840,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p448 State.av447 149004664 149957023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,35776,35840,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p449 State.av447 149004664 149246177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1104,1120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p450 State.av408 137339930 138081572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p451 State.av450 138081572 140364498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4464,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p452 State.av451 140364498 143755098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨10240,128,15832,15840,17856,17920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p453 State.av452 143755098 145070113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p454 State.av453 145070113 146426473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p455 State.av407 135755987 140262779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2208,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p456 State.av455 140262779 141755481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F456
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p457 State.av456 141755481 142858388 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p458 State.av457 142858388 145069292 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8832,8864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p459 State.av458 145069292 145236965 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17664,17696,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p460 State.av459 145236965 145686927 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17696,17728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p461 State.av459 145236965 146474081 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8832,8864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p462 State.av458 145069292 146441260 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p463 State.av462 146441260 146952098 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p464 State.av462 146441260 146976480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4432,4448,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p465 State.av458 145069292 146758553 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17728,17760,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p466 State.av465 146758553 147269391 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,8880,8896,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p467 State.av465 146758553 147352322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p468 State.av457 142858388 144747244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4416,4448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p469 State.av468 144747244 145278895 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17760,17792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p470 State.av469 145278895 146704052 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31680,31712,35552,35584,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p471 State.av470 146704052 147309765 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4416,4448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p472 State.av468 144747244 146498455 = true) := by decide +kernel
end G031
namespace F457
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p457 State.av456 141755481 142858388 = true := And.left (G031.all)
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p458 State.av457 142858388 145069292 = true := And.left (And.right (G031.all))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8832,8864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p459 State.av458 145069292 145236965 = true := And.left (And.right (And.right (G031.all)))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17664,17696,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p460 State.av459 145236965 145686927 = true := And.left (And.right (And.right (And.right (G031.all))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17696,17728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p461 State.av459 145236965 146474081 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8832,8864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p462 State.av458 145069292 146441260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p463 State.av462 146441260 146952098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p464 State.av462 146441260 146976480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4432,4448,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p465 State.av458 145069292 146758553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17728,17760,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p466 State.av465 146758553 147269391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,8880,8896,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p467 State.av465 146758553 147352322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2208,2224,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p468 State.av457 142858388 144747244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4416,4448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p469 State.av468 144747244 145278895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17760,17792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p470 State.av469 145278895 146704052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨20480,256,31680,31712,35552,35584,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p471 State.av470 146704052 147309765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4416,4448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p472 State.av468 144747244 146498455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F472
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7928,7936,8832,8864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p473 State.av472 146498455 146580144 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p474 State.av473 146580144 146985150 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,8832,8864,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p475 State.av474 146985150 147339189 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,8832,8864,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p476 State.av474 146985150 147226663 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p477 State.av473 146580144 146821657 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8864,8896,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p478 State.av472 146498455 147800655 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17760,17792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p479 State.av478 147800655 148106253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p480 State.av456 141755481 142688454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4416,4448,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p481 State.av480 142688454 143898874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4416,4448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p482 State.av481 143898874 145534996 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8864,8896,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p483 State.av482 145534996 146490346 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15864,15872,17728,17792,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p484 State.av483 146490346 147317844 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,17728,17792,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p485 State.av484 147317844 148303334 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2224,2240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p486 State.av455 140262779 142132293 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p487 State.av486 142132293 145318628 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2224,2240,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p488 State.av487 145318628 146752387 = true) := by decide +kernel
end G032
namespace F473
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8832,8864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p473 State.av472 146498455 146580144 = true := And.left (G032.all)
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p474 State.av473 146580144 146985150 = true := And.left (And.right (G032.all))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,8832,8864,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p475 State.av474 146985150 147339189 = true := And.left (And.right (And.right (G032.all)))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,8832,8864,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p476 State.av474 146985150 147226663 = true := And.left (And.right (And.right (And.right (G032.all))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8832,8864,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p477 State.av473 146580144 146821657 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8864,8896,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p478 State.av472 146498455 147800655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17760,17792,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p479 State.av478 147800655 148106253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p480 State.av456 141755481 142688454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4416,4448,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p481 State.av480 142688454 143898874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4416,4448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p482 State.av481 143898874 145534996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8864,8896,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p483 State.av482 145534996 146490346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨10240,256,15864,15872,17728,17792,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p484 State.av483 146490346 147317844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,17728,17792,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p485 State.av484 147317844 148303334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2224,2240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p486 State.av455 140262779 142132293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p487 State.av486 142132293 145318628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2224,2240,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p488 State.av487 145318628 146752387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F488
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3960,3968,4448,4464,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p489 State.av488 146752387 147922193 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,8912,8928,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p490 State.av489 147922193 148433031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4464,4480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p491 State.av488 146752387 149503564 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2224,2240,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p492 State.av487 145318628 146488434 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4448,4480,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p493 State.av492 146488434 146811330 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8896,8928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p494 State.av493 146811330 146979003 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31696,31712,35584,35648,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p495 State.av494 146979003 147818216 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35584,35648,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p496 State.av495 147818216 148226815 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17824,17856,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p497 State.av494 146979003 147818216 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31680,31696,35648,35712,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p498 State.av497 147818216 148059729 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,35648,35712,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p499 State.av498 148059729 148654275 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31696,31712,35648,35712,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p500 State.av497 147818216 148205283 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35648,35712,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p501 State.av500 148205283 149545530 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35648,35712,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p502 State.av500 148205283 149146684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8928,8960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p503 State.av493 146811330 147995607 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17856,17888,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p504 State.av503 147995607 148081591 = true) := by decide +kernel
end G033
namespace F489
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4448,4464,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p489 State.av488 146752387 147922193 = true := And.left (G033.all)
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,8912,8928,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p490 State.av489 147922193 148433031 = true := And.left (And.right (G033.all))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4464,4480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p491 State.av488 146752387 149503564 = true := And.left (And.right (And.right (G033.all)))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2224,2240,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p492 State.av487 145318628 146488434 = true := And.left (And.right (And.right (And.right (G033.all))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4448,4480,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p493 State.av492 146488434 146811330 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8896,8928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p494 State.av493 146811330 146979003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨20480,256,31696,31712,35584,35648,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p495 State.av494 146979003 147818216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35584,35648,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p496 State.av495 147818216 148226815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17824,17856,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p497 State.av494 146979003 147818216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨20480,256,31680,31696,35648,35712,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p498 State.av497 147818216 148059729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,35648,35712,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p499 State.av498 148059729 148654275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨20480,256,31696,31712,35648,35712,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p500 State.av497 147818216 148205283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35648,35712,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p501 State.av500 148205283 149545530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35648,35712,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p502 State.av500 148205283 149146684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8928,8960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p503 State.av493 146811330 147995607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17856,17888,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p504 State.av503 147995607 148081591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F504
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15840,15856,17856,17888,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p505 State.av504 148081591 149535032 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15856,17856,17888,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p506 State.av504 148081591 148405995 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,35712,35776,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p507 State.av506 148405995 148855957 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31680,31696,35712,35776,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p508 State.av507 148855957 149555845 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35712,35776,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p509 State.av506 148405995 150257080 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,17888,17920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p510 State.av503 147995607 150071440 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15856,17888,17920,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p511 State.av510 150071440 150582278 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4448,4480,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p512 State.av492 146488434 148414602 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17792,17824,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p513 State.av512 148414602 148737498 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17824,17920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p514 State.av512 148414602 150654941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p515 State.av486 142132293 143904757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4448,4464,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p516 State.av515 143904757 144077687 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,8896,8928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p517 State.av516 144077687 144527649 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,8896,8928,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p518 State.av517 144527649 147367746 = true) ∧ (PieceCheck.feeOK ⟨81920,512,126840,126848,142336,142848,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p519 State.av518 147367746 147982439 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,8896,8928,85,88⟩ (98554889/100000000) (7891983/8000000) (493248937/500000000) State.p520 State.av517 144527649 145086190 = true) := by decide +kernel
end G034
namespace F505
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,17856,17888,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p505 State.av504 148081591 149535032 = true := And.left (G034.all)
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,17856,17888,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p506 State.av504 148081591 148405995 = true := And.left (And.right (G034.all))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,35712,35776,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p507 State.av506 148405995 148855957 = true := And.left (And.right (And.right (G034.all)))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨20480,1024,31680,31696,35712,35776,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p508 State.av507 148855957 149555845 = true := And.left (And.right (And.right (And.right (G034.all))))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35712,35776,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p509 State.av506 148405995 150257080 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F509
namespace F510
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,17888,17920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p510 State.av503 147995607 150071440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,17888,17920,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p511 State.av510 150071440 150582278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F511
namespace F512
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4448,4480,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p512 State.av492 146488434 148414602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17792,17824,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p513 State.av512 148414602 148737498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17824,17920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p514 State.av512 148414602 150654941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p515 State.av486 142132293 143904757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F515
namespace F516
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4448,4464,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p516 State.av515 143904757 144077687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,8896,8928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p517 State.av516 144077687 144527649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,8896,8928,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p518 State.av517 144527649 147367746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨81920,512,126840,126848,142336,142848,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p519 State.av518 147367746 147982439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,8896,8928,85,88⟩ (98554889/100000000) (7891983/8000000) (493248937/500000000) State.p520 State.av517 144527649 145086190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F520
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7928,7936,8896,8928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p521 State.av516 144077687 145926313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8896,8928,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p522 State.av521 145926313 147868645 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31728,35584,35648,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p523 State.av522 147868645 148318607 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,35584,35648,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p524 State.av523 148318607 148757841 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31728,31744,35584,35648,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p525 State.av522 147868645 148938722 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,35584,35648,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p526 State.av525 148938722 150278969 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,35584,35648,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p527 State.av525 148938722 149180235 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17824,17856,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p528 State.av522 147868645 148910428 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,17824,17856,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p529 State.av528 148910428 149876500 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,35648,35712,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p530 State.av528 148910428 150250675 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8896,8928,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p531 State.av521 145926313 146788295 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8896,8928,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p532 State.av531 146788295 147464184 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,17792,17856,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p533 State.av532 147464184 149000556 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15864,15872,17792,17856,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p534 State.av533 149000556 149388684 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,126968,126976,142336,142848,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p535 State.av534 149388684 150728931 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8896,8928,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p536 State.av531 146788295 147346836 = true) := by decide +kernel
end G035
namespace F521
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8896,8928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p521 State.av516 144077687 145926313 = true := And.left (G035.all)
end F521
namespace F522
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8896,8928,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p522 State.av521 145926313 147868645 = true := And.left (And.right (G035.all))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31728,35584,35648,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p523 State.av522 147868645 148318607 = true := And.left (And.right (And.right (G035.all)))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,35584,35648,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p524 State.av523 148318607 148757841 = true := And.left (And.right (And.right (And.right (G035.all))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨20480,256,31728,31744,35584,35648,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p525 State.av522 147868645 148938722 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F525
namespace F526
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,35584,35648,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p526 State.av525 148938722 150278969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F526
namespace F527
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,35584,35648,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p527 State.av525 148938722 149180235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F527
namespace F528
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17824,17856,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p528 State.av522 147868645 148910428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F528
namespace F529
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,17824,17856,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p529 State.av528 148910428 149876500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,35648,35712,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p530 State.av528 148910428 150250675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F530
namespace F531
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8896,8928,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p531 State.av521 145926313 146788295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F531
namespace F532
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8896,8928,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p532 State.av531 146788295 147464184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F532
namespace F533
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,17792,17856,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p533 State.av532 147464184 149000556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F533
namespace F534
theorem valid : PieceCheck.feeOK ⟨10240,1024,15864,15872,17792,17856,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p534 State.av533 149000556 149388684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F534
namespace F535
theorem valid : PieceCheck.feeOK ⟨81920,1024,126968,126976,142336,142848,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p535 State.av534 149388684 150728931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F535
namespace F536
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8896,8928,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p536 State.av531 146788295 147346836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F536
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3960,3968,4464,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p537 State.av515 143904757 146413621 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,8928,8960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p538 State.av537 146413621 146586551 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8928,8960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p539 State.av538 146586551 147851246 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15848,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p540 State.av539 147851246 148301208 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31680,31696,35776,35840,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p541 State.av540 148301208 149363601 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31696,35776,35840,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p542 State.av541 149363601 150244138 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15848,15856,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p543 State.av539 147851246 148950052 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31696,31712,35712,35776,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p544 State.av543 148950052 149191565 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35712,35776,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p545 State.av544 149191565 150018927 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31696,31712,35776,35840,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p546 State.av543 148950052 150244370 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35776,35840,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p547 State.av546 150244370 151584617 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31696,31712,35776,35840,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p548 State.av546 150244370 150485883 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31696,31712,35776,35840,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p549 State.av548 150485883 150996721 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p550 State.av538 146586551 147137319 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7920,7928,8928,8960,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p551 State.av550 147137319 148176751 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15848,15856,17856,17920,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p552 State.av551 148176751 148530790 = true) := by decide +kernel
end G036
namespace F537
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4464,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p537 State.av515 143904757 146413621 = true := And.left (G036.all)
end F537
namespace F538
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,8928,8960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p538 State.av537 146413621 146586551 = true := And.left (And.right (G036.all))
end F538
namespace F539
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8928,8960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p539 State.av538 146586551 147851246 = true := And.left (And.right (And.right (G036.all)))
end F539
namespace F540
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15848,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p540 State.av539 147851246 148301208 = true := And.left (And.right (And.right (And.right (G036.all))))
end F540
namespace F541
theorem valid : PieceCheck.feeOK ⟨20480,256,31680,31696,35776,35840,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p541 State.av540 148301208 149363601 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F541
namespace F542
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31696,35776,35840,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p542 State.av541 149363601 150244138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F542
namespace F543
theorem valid : PieceCheck.feeOK ⟨10240,256,15848,15856,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p543 State.av539 147851246 148950052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F543
namespace F544
theorem valid : PieceCheck.feeOK ⟨20480,256,31696,31712,35712,35776,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p544 State.av543 148950052 149191565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F544
namespace F545
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35712,35776,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p545 State.av544 149191565 150018927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F545
namespace F546
theorem valid : PieceCheck.feeOK ⟨20480,256,31696,31712,35776,35840,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p546 State.av543 148950052 150244370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F546
namespace F547
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35776,35840,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p547 State.av546 150244370 151584617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F547
namespace F548
theorem valid : PieceCheck.feeOK ⟨20480,512,31696,31712,35776,35840,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p548 State.av546 150244370 150485883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F548
namespace F549
theorem valid : PieceCheck.feeOK ⟨20480,1024,31696,31712,35776,35840,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p549 State.av548 150485883 150996721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F549
namespace F550
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p550 State.av538 146586551 147137319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F550
namespace F551
theorem valid : PieceCheck.feeOK ⟨5120,1024,7920,7928,8928,8960,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p551 State.av550 147137319 148176751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F551
namespace F552
theorem valid : PieceCheck.feeOK ⟨10240,1024,15848,15856,17856,17920,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p552 State.av551 148176751 148530790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F552
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,1024,7920,7928,8928,8960,173,176⟩ (98554889/100000000) (197205431/200000000) (493013577/500000000) State.p553 State.av550 147137319 147695860 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,8928,8960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p554 State.av537 146413621 147774971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8928,8960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p555 State.av554 147774971 149699471 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17856,17888,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p556 State.av555 149699471 149785455 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31744,35712,35744,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p557 State.av556 149785455 149867144 = true) ∧ (PieceCheck.feeOK ⟨81920,256,126880,126976,142848,142976,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p558 State.av557 149867144 151207391 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31744,35744,35776,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p559 State.av556 149785455 150751527 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,17888,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p560 State.av555 149699471 151939810 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p561 State.av554 147774971 148705282 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8928,8960,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p562 State.av561 148705282 149772374 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15864,17856,17920,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p563 State.av562 149772374 150222336 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,35776,35840,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p564 State.av563 150222336 150883872 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31712,31728,35776,35840,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p565 State.av564 150883872 152224119 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31712,31728,35776,35840,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p566 State.av564 150883872 151004907 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,17856,17920,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p567 State.av562 149772374 152012713 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8928,8960,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p568 State.av561 148705282 149834208 = true) := by decide +kernel
end G037
namespace F553
theorem valid : PieceCheck.feeOK ⟨5120,1024,7920,7928,8928,8960,173,176⟩ (98554889/100000000) (197205431/200000000) (493013577/500000000) State.p553 State.av550 147137319 147695860 = true := And.left (G037.all)
end F553
namespace F554
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8928,8960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p554 State.av537 146413621 147774971 = true := And.left (And.right (G037.all))
end F554
namespace F555
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8928,8960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p555 State.av554 147774971 149699471 = true := And.left (And.right (And.right (G037.all)))
end F555
namespace F556
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17856,17888,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p556 State.av555 149699471 149785455 = true := And.left (And.right (And.right (And.right (G037.all))))
end F556
namespace F557
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31744,35712,35744,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p557 State.av556 149785455 149867144 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F557
namespace F558
theorem valid : PieceCheck.feeOK ⟨81920,256,126880,126976,142848,142976,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p558 State.av557 149867144 151207391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F558
namespace F559
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31744,35744,35776,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p559 State.av556 149785455 150751527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F559
namespace F560
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,17888,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p560 State.av555 149699471 151939810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F560
namespace F561
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p561 State.av554 147774971 148705282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F561
namespace F562
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8928,8960,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p562 State.av561 148705282 149772374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F562
namespace F563
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15864,17856,17920,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p563 State.av562 149772374 150222336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F563
namespace F564
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,35776,35840,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p564 State.av563 150222336 150883872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F564
namespace F565
theorem valid : PieceCheck.feeOK ⟨20480,1024,31712,31728,35776,35840,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p565 State.av564 150883872 152224119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F565
namespace F566
theorem valid : PieceCheck.feeOK ⟨20480,1024,31712,31728,35776,35840,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p566 State.av564 150883872 151004907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F566
namespace F567
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,17856,17920,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p567 State.av562 149772374 152012713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F567
namespace F568
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8928,8960,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p568 State.av561 148705282 149834208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F568
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15864,15872,17856,17920,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p569 State.av568 149834208 150222336 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,35776,35840,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p570 State.av569 150222336 152462675 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,552,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p571 State.av406 132251378 134378902 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,990,1104,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p572 State.av571 134378902 134937443 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1104,1120,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p573 State.av572 134937443 136116516 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,1104,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p574 State.av571 134378902 137187024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2208,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p575 State.av574 137187024 138000198 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p576 State.av575 138000198 138504138 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2224,2240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p577 State.av574 137187024 139589291 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p578 State.av577 139589291 142656368 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3964,4448,4480,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p579 State.av578 142656368 143214909 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4448,4480,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p580 State.av578 142656368 143832382 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,8896,8928,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p581 State.av580 143832382 144390923 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,8928,8960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p582 State.av580 143832382 146639796 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8928,8960,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p583 State.av582 146639796 147630453 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15864,15872,17856,17920,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p584 State.av583 147630453 148640124 = true) := by decide +kernel
end G038
namespace F569
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,17856,17920,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p569 State.av568 149834208 150222336 = true := And.left (G038.all)
end F569
namespace F570
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,35776,35840,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p570 State.av569 150222336 152462675 = true := And.left (And.right (G038.all))
end F570
namespace F571
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,552,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p571 State.av406 132251378 134378902 = true := And.left (And.right (And.right (G038.all)))
end F571
namespace F572
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,1104,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p572 State.av571 134378902 134937443 = true := And.left (And.right (And.right (And.right (G038.all))))
end F572
namespace F573
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1104,1120,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p573 State.av572 134937443 136116516 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F573
namespace F574
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1104,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p574 State.av571 134378902 137187024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F574
namespace F575
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2208,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p575 State.av574 137187024 138000198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F575
namespace F576
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2208,2224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p576 State.av575 138000198 138504138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F576
namespace F577
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2224,2240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p577 State.av574 137187024 139589291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F577
namespace F578
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p578 State.av577 139589291 142656368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F578
namespace F579
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3964,4448,4480,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p579 State.av578 142656368 143214909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F579
namespace F580
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4448,4480,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p580 State.av578 142656368 143832382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F580
namespace F581
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8896,8928,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p581 State.av580 143832382 144390923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F581
namespace F582
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,8928,8960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p582 State.av580 143832382 146639796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F582
namespace F583
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8928,8960,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p583 State.av582 146639796 147630453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F583
namespace F584
theorem valid : PieceCheck.feeOK ⟨10240,256,15864,15872,17856,17920,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p584 State.av583 147630453 148640124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F584
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,63456,63488,71424,71616,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p585 State.av584 148640124 149198665 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63456,63488,71616,71680,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p586 State.av584 148640124 150297525 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63456,63488,71616,71680,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p587 State.av586 150297525 150641111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p588 State.av577 139589291 140350335 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p589 State.av001 115506385 120653594 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,68,70,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p590 State.av589 120653594 124412493 = true) ∧ (PieceCheck.feeOK ⟨640,64,991,992,1088,1120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p591 State.av590 124412493 130031748 = true) := by decide +kernel
end G039
namespace F585
theorem valid : PieceCheck.feeOK ⟨40960,256,63456,63488,71424,71616,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p585 State.av584 148640124 149198665 = true := And.left (G039.all)
end F585
namespace F586
theorem valid : PieceCheck.feeOK ⟨40960,256,63456,63488,71616,71680,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p586 State.av584 148640124 150297525 = true := And.left (And.right (G039.all))
end F586
namespace F587
theorem valid : PieceCheck.feeOK ⟨40960,512,63456,63488,71616,71680,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p587 State.av586 150297525 150641111 = true := And.left (And.right (And.right (G039.all)))
end F587
namespace F588
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2224,2240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p588 State.av577 139589291 140350335 = true := And.left (And.right (And.right (And.right (G039.all))))
end F588
namespace F589
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p589 State.av001 115506385 120653594 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F589
namespace F590
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,68,70,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p590 State.av589 120653594 124412493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F590
namespace F591
theorem valid : PieceCheck.feeOK ⟨640,64,991,992,1088,1120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p591 State.av590 124412493 130031748 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F591
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,68,70,1,2⟩ State.av000 113842377 := L000.paid State.av000
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,272,280,4,5⟩ State.av004 125648407 := L001.paid State.av004
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1088,1096,32,33⟩ State.av008 133703893 := L002.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1096,1104,32,33⟩ State.av009 135723802 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1096,1104,32,33⟩ State.av008 133703893 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,32,33⟩ State.av008 133703893 := PieceCheck.cutY 2 (by decide) 1096 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,32,33⟩ State.av007 130907486 := PieceCheck.fee F008.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,33,36⟩ State.av007 130907486 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,8,9⟩ State.av007 130907486 := PieceCheck.cutT 4 (by decide) 33 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,8,9⟩ State.av006 130036313 := PieceCheck.fee F007.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2208,2224,8,9⟩ State.av011 134339999 := L005.paid State.av011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2224,2240,8,9⟩ State.av012 137340383 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2224,2240,8,9⟩ State.av011 134339999 := PieceCheck.fee F012.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1104,1120,8,9⟩ State.av011 134339999 := PieceCheck.cutY 2 (by decide) 2224 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1104,1120,8,9⟩ State.av010 133468826 := PieceCheck.fee F011.valid n0027
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4416,4448,16,17⟩ State.av015 137673269 := L007.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7868,8832,8896,32,33⟩ State.av017 140639401 := L008.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8832,8896,32,33⟩ State.av018 140993440 := L009.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8832,8896,32,33⟩ State.av017 140639401 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,32,33⟩ State.av017 140639401 := PieceCheck.cutX 2 (by decide) 7868 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,32,33⟩ State.av016 140145191 := PieceCheck.fee F017.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,33,34⟩ State.av016 140145191 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4416,4448,16,17⟩ State.av016 140145191 := PieceCheck.cutT 2 (by decide) 33 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4416,4448,16,17⟩ State.av015 137673269 := PieceCheck.fee F016.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,16,17⟩ State.av015 137673269 := PieceCheck.cutX 2 (by decide) 3932 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,16,17⟩ State.av014 135819212 := PieceCheck.fee F015.valid n0036
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,17,18⟩ State.av014 135819212 := L011.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2208,2224,8,9⟩ State.av014 135819212 := PieceCheck.cutT 2 (by decide) 17 n0035 n0046
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2208,2224,8,9⟩ State.av013 134976044 := PieceCheck.fee F014.valid n0034
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4448,4480,16,17⟩ State.av021 142409873 := L012.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4448,4480,16,17⟩ State.av020 141808548 := PieceCheck.fee F021.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4448,4480,64,67⟩ State.av023 143039049 := L013.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4448,4480,64,67⟩ State.av022 142424356 := PieceCheck.fee F023.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4448,4480,67,68⟩ State.av024 143379720 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4448,4480,67,68⟩ State.av022 142424356 := PieceCheck.fee F024.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4448,4480,16,17⟩ State.av022 142424356 := PieceCheck.cutT 4 (by decide) 67 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4448,4480,16,17⟩ State.av020 141808548 := PieceCheck.fee F022.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2224,2240,16,17⟩ State.av020 141808548 := PieceCheck.cutX 2 (by decide) 3932 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2224,2240,16,17⟩ State.av019 138951114 := PieceCheck.fee F020.valid n0050
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7868,8896,8960,17,18⟩ State.av025 139789025 := L015.paid State.av025
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8896,8960,34,35⟩ State.av027 142925187 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8896,8960,34,35⟩ State.av026 142770397 := PieceCheck.fee F027.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8896,8960,35,36⟩ State.av026 142770397 := L017.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,128,7868,7872,8896,8960,17,18⟩ State.av026 142770397 := PieceCheck.cutT 2 (by decide) 35 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,128,7868,7872,8896,8960,17,18⟩ State.av025 139789025 := PieceCheck.fee F026.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2224,2240,17,18⟩ State.av025 139789025 := PieceCheck.cutX 4 (by decide) 7868 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2224,2240,17,18⟩ State.av019 138951114 := PieceCheck.fee F025.valid n0060
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2224,2240,8,9⟩ State.av019 138951114 := PieceCheck.cutT 2 (by decide) 17 n0049 n0059
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2224,2240,8,9⟩ State.av013 134976044 := PieceCheck.fee F019.valid n0048
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1104,1120,8,9⟩ State.av013 134976044 := PieceCheck.cutY 2 (by decide) 2224 n0033 n0047
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1104,1120,8,9⟩ State.av010 133468826 := PieceCheck.fee F013.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,8,9⟩ State.av010 133468826 := PieceCheck.cutX 2 (by decide) 982 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,8,9⟩ State.av006 130036313 := PieceCheck.fee F010.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,8,9⟩ State.av006 130036313 := PieceCheck.cutY 2 (by decide) 552 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,8,9⟩ State.av005 129431561 := PieceCheck.fee F006.valid n0015
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,9,10⟩ State.av028 131512123 := L018.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,9,10⟩ State.av005 129431561 := PieceCheck.fee F028.valid n0068
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,272,280,4,5⟩ State.av005 129431561 := PieceCheck.cutT 2 (by decide) 9 n0014 n0067
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,272,280,4,5⟩ State.av004 125648407 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,136,140,4,5⟩ State.av004 125648407 := PieceCheck.cutX 2 (by decide) 245 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,136,140,4,5⟩ State.av003 122889441 := PieceCheck.fee F004.valid n0010
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4352,4384,16,17⟩ State.av035 137673823 := L019.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4352,4384,32,33⟩ State.av037 140355736 := L020.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4352,4384,32,33⟩ State.av036 138561979 := PieceCheck.fee F037.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4352,4384,33,34⟩ State.av036 138561979 := L021.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4352,4384,16,17⟩ State.av036 138561979 := PieceCheck.cutT 2 (by decide) 33 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4352,4384,16,17⟩ State.av035 137673823 := PieceCheck.fee F036.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2176,2192,16,17⟩ State.av035 137673823 := PieceCheck.cutX 2 (by decide) 3940 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2176,2192,16,17⟩ State.av034 136835912 := PieceCheck.fee F035.valid n0082
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,64,65⟩ State.av040 141679359 := L022.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,64,65⟩ State.av039 141064666 := PieceCheck.fee F040.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,65,66⟩ State.av041 141665991 := L023.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,65,66⟩ State.av039 141064666 := PieceCheck.fee F041.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2192,2208,32,33⟩ State.av039 141064666 := PieceCheck.cutT 2 (by decide) 65 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2192,2208,32,33⟩ State.av038 138655101 := PieceCheck.fee F039.valid n0092
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4384,4416,33,34⟩ State.av042 141286769 := L024.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4384,4416,33,34⟩ State.av043 141477183 := L025.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4384,4416,33,34⟩ State.av042 141286769 := PieceCheck.fee F043.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2192,2208,33,34⟩ State.av042 141286769 := PieceCheck.cutX 2 (by decide) 3940 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2192,2208,33,34⟩ State.av038 138655101 := PieceCheck.fee F042.valid n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2192,2208,16,17⟩ State.av038 138655101 := PieceCheck.cutT 2 (by decide) 33 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2192,2208,16,17⟩ State.av034 136835912 := PieceCheck.fee F038.valid n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1088,1104,16,17⟩ State.av034 136835912 := PieceCheck.cutY 2 (by decide) 2192 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1088,1104,16,17⟩ State.av033 135366280 := PieceCheck.fee F034.valid n0080
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,32,33⟩ State.av047 140591673 := L026.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,32,33⟩ State.av046 139383674 := PieceCheck.fee F047.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,32,33⟩ State.av048 140364319 := L027.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,32,33⟩ State.av046 139383674 := PieceCheck.fee F048.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2176,2192,32,33⟩ State.av046 139383674 := PieceCheck.cutX 2 (by decide) 3948 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2176,2192,32,33⟩ State.av045 138768981 := PieceCheck.fee F046.valid n0107
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7892,8704,8768,33,34⟩ State.av050 140721271 := L028.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,7892,7896,8704,8768,33,34⟩ State.av051 141075310 := L029.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,256,7892,7896,8704,8768,33,34⟩ State.av050 140721271 := PieceCheck.fee F051.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,33,34⟩ State.av050 140721271 := PieceCheck.cutX 2 (by decide) 7892 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,33,34⟩ State.av049 140457599 := PieceCheck.fee F050.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,33,34⟩ State.av052 141318251 := L030.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,33,34⟩ State.av049 140457599 := PieceCheck.fee F052.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2176,2192,33,34⟩ State.av049 140457599 := PieceCheck.cutX 2 (by decide) 3948 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2176,2192,33,34⟩ State.av045 138768981 := PieceCheck.fee F049.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2176,2192,16,17⟩ State.av045 138768981 := PieceCheck.cutT 2 (by decide) 33 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2176,2192,16,17⟩ State.av044 138664001 := PieceCheck.fee F045.valid n0105
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2192,2208,32,33⟩ State.av054 141241157 := L031.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2192,2208,32,33⟩ State.av053 140730319 := PieceCheck.fee F054.valid n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4384,4416,33,34⟩ State.av056 141927554 := L032.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4384,4416,33,34⟩ State.av055 141054973 := PieceCheck.fee F056.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4384,4416,33,34⟩ State.av057 141565811 := L033.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4384,4416,33,34⟩ State.av055 141054973 := PieceCheck.fee F057.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2192,2208,33,34⟩ State.av055 141054973 := PieceCheck.cutX 2 (by decide) 3948 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2192,2208,33,34⟩ State.av053 140730319 := PieceCheck.fee F055.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,16,17⟩ State.av053 140730319 := PieceCheck.cutT 2 (by decide) 33 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,16,17⟩ State.av044 138664001 := PieceCheck.fee F053.valid n0122
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1088,1104,16,17⟩ State.av044 138664001 := PieceCheck.cutY 2 (by decide) 2192 n0104 n0121
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1088,1104,16,17⟩ State.av033 135366280 := PieceCheck.fee F044.valid n0103
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,16,17⟩ State.av033 135366280 := PieceCheck.cutX 2 (by decide) 986 n0079 n0102
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,16,17⟩ State.av032 129805554 := PieceCheck.fee F033.valid n0078
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2176,2192,17,18⟩ State.av059 134318741 := L034.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,34,35⟩ State.av061 139985387 := L035.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,34,35⟩ State.av060 138191630 := PieceCheck.fee F061.valid n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4352,4384,35,36⟩ State.av060 138191630 := L036.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4352,4384,17,18⟩ State.av060 138191630 := PieceCheck.cutT 2 (by decide) 35 n0139 n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8704,8736,34,35⟩ State.av063 140929481 := L037.paid State.av063
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8736,8768,34,35⟩ State.av064 141790133 := L038.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8736,8768,34,35⟩ State.av063 140929481 := PieceCheck.fee F064.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,34,35⟩ State.av063 140929481 := PieceCheck.cutY 2 (by decide) 8736 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,34,35⟩ State.av062 140625685 := PieceCheck.fee F063.valid n0145
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,35,36⟩ State.av065 140707374 := L039.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4352,4384,35,36⟩ State.av062 140625685 := PieceCheck.fee F065.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4352,4384,17,18⟩ State.av062 140625685 := PieceCheck.cutT 2 (by decide) 35 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4352,4384,17,18⟩ State.av060 138191630 := PieceCheck.fee F062.valid n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2176,2192,17,18⟩ State.av060 138191630 := PieceCheck.cutX 2 (by decide) 3948 n0138 n0142
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2176,2192,17,18⟩ State.av059 134318741 := PieceCheck.fee F060.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1088,1096,17,18⟩ State.av059 134318741 := PieceCheck.cutX 2 (by decide) 1972 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1088,1096,17,18⟩ State.av058 131182636 := PieceCheck.fee F059.valid n0134
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1968,1972,2192,2208,136,137⟩ State.av069 140231752 := L040.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1968,1972,2192,2208,136,137⟩ State.av068 138437995 := PieceCheck.fee F069.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1968,1972,2192,2208,137,138⟩ State.av068 138437995 := L041.paid State.av068
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,68,69⟩ State.av068 138437995 := PieceCheck.cutT 2 (by decide) 137 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,68,69⟩ State.av067 136232351 := PieceCheck.fee F068.valid n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,69,72⟩ State.av070 136682313 := L042.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2192,2208,69,72⟩ State.av067 136232351 := PieceCheck.fee F070.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2192,2208,17,18⟩ State.av067 136232351 := PieceCheck.cutT 4 (by decide) 69 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2192,2208,17,18⟩ State.av066 135350317 := PieceCheck.fee F067.valid n0154
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8768,8800,34,35⟩ State.av074 141943383 := L043.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8768,8800,34,35⟩ State.av073 141589392 := PieceCheck.fee F074.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8768,8800,35,36⟩ State.av073 141589392 := L044.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8768,8800,17,18⟩ State.av073 141589392 := PieceCheck.cutT 2 (by decide) 35 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8768,8800,17,18⟩ State.av072 141503408 := PieceCheck.fee F073.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8768,8800,34,35⟩ State.av076 142517620 := L045.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8768,8800,34,35⟩ State.av075 142047813 := PieceCheck.fee F076.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8768,8800,35,36⟩ State.av077 142647811 := L046.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8768,8800,35,36⟩ State.av075 142047813 := PieceCheck.fee F077.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8768,8800,17,18⟩ State.av075 142047813 := PieceCheck.cutT 2 (by decide) 35 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8768,8800,17,18⟩ State.av072 141503408 := PieceCheck.fee F075.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4384,4400,17,18⟩ State.av072 141503408 := PieceCheck.cutX 2 (by decide) 7896 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4384,4400,17,18⟩ State.av071 138453287 := PieceCheck.fee F072.valid n0165
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4400,4416,68,69⟩ State.av079 142013793 := L047.paid State.av079
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4400,4416,69,70⟩ State.av080 143192866 := L048.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4400,4416,69,70⟩ State.av079 142013793 := PieceCheck.fee F080.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4400,4416,34,35⟩ State.av079 142013793 := PieceCheck.cutT 2 (by decide) 69 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4400,4416,34,35⟩ State.av078 138608077 := PieceCheck.fee F079.valid n0180
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,17600,17664,35,36⟩ State.av081 140639656 := L049.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15808,17600,17664,35,36⟩ State.av082 143199339 := L050.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15808,17600,17664,35,36⟩ State.av081 140639656 := PieceCheck.fee F082.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4400,4416,35,36⟩ State.av081 140639656 := PieceCheck.cutX 4 (by decide) 15784 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4400,4416,35,36⟩ State.av078 138608077 := PieceCheck.fee F081.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4400,4416,17,18⟩ State.av078 138608077 := PieceCheck.cutT 2 (by decide) 35 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4400,4416,17,18⟩ State.av071 138453287 := PieceCheck.fee F078.valid n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,17,18⟩ State.av071 138453287 := PieceCheck.cutY 2 (by decide) 4400 n0164 n0177
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,17,18⟩ State.av066 135350317 := PieceCheck.fee F071.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1096,1104,17,18⟩ State.av066 135350317 := PieceCheck.cutX 2 (by decide) 1972 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1096,1104,17,18⟩ State.av058 131182636 := PieceCheck.fee F066.valid n0152
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,17,18⟩ State.av058 131182636 := PieceCheck.cutY 2 (by decide) 1096 n0133 n0151
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,17,18⟩ State.av032 129805554 := PieceCheck.fee F058.valid n0132
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,544,552,8,9⟩ State.av032 129805554 := PieceCheck.cutT 2 (by decide) 17 n0077 n0131
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,544,552,8,9⟩ State.av031 128600912 := PieceCheck.fee F032.valid n0076
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15752,17664,17728,16,17⟩ State.av088 140919419 := L051.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,128,15752,15760,17664,17728,16,17⟩ State.av089 141534112 := L052.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,128,15752,15760,17664,17728,16,17⟩ State.av088 140919419 := PieceCheck.fee F089.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7880,8832,8864,16,17⟩ State.av088 140919419 := PieceCheck.cutX 2 (by decide) 15752 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7880,8832,8864,16,17⟩ State.av087 140081508 := PieceCheck.fee F088.valid n0200
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7880,8864,8896,16,17⟩ State.av090 142043411 := L053.paid State.av090
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7880,8864,8896,16,17⟩ State.av087 140081508 := PieceCheck.fee F090.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4416,4448,16,17⟩ State.av087 140081508 := PieceCheck.cutY 2 (by decide) 8864 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4416,4448,16,17⟩ State.av086 138730543 := PieceCheck.fee F087.valid n0198
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4416,4448,32,33⟩ State.av092 141403472 := L054.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4416,4448,32,33⟩ State.av091 139652321 := PieceCheck.fee F092.valid n0209
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4416,4448,66,67⟩ State.av094 141720065 := L055.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4416,4448,66,67⟩ State.av093 141250258 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4416,4448,67,68⟩ State.av095 141953758 := L056.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4416,4448,67,68⟩ State.av093 141250258 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4416,4448,33,34⟩ State.av093 141250258 := PieceCheck.cutT 2 (by decide) 67 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4416,4448,33,34⟩ State.av091 139652321 := PieceCheck.fee F093.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4416,4448,16,17⟩ State.av091 139652321 := PieceCheck.cutT 2 (by decide) 33 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4416,4448,16,17⟩ State.av086 138730543 := PieceCheck.fee F091.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,16,17⟩ State.av086 138730543 := PieceCheck.cutX 2 (by decide) 3940 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,16,17⟩ State.av085 138611876 := PieceCheck.fee F086.valid n0196
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,32,33⟩ State.av097 142298722 := L057.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,32,33⟩ State.av096 141318077 := PieceCheck.fee F097.valid n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4448,4464,33,34⟩ State.av098 142271514 := L058.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4464,4480,33,34⟩ State.av099 143643619 := L059.paid State.av099
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4464,4480,33,34⟩ State.av098 142271514 := PieceCheck.fee F099.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,33,34⟩ State.av098 142271514 := PieceCheck.cutY 2 (by decide) 4464 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,33,34⟩ State.av096 141318077 := PieceCheck.fee F098.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,16,17⟩ State.av096 141318077 := PieceCheck.cutT 2 (by decide) 33 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,16,17⟩ State.av085 138611876 := PieceCheck.fee F096.valid n0217
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1104,1120,16,17⟩ State.av085 138611876 := PieceCheck.cutY 2 (by decide) 2224 n0195 n0216
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1104,1120,16,17⟩ State.av084 137407234 := PieceCheck.fee F085.valid n0194
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1104,1120,32,33⟩ State.av100 141118600 := L060.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1104,1120,33,34⟩ State.av101 141822146 := L061.paid State.av101
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1104,1120,33,34⟩ State.av100 141118600 := PieceCheck.fee F101.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1104,1120,16,17⟩ State.av100 141118600 := PieceCheck.cutT 2 (by decide) 33 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1104,1120,16,17⟩ State.av084 137407234 := PieceCheck.fee F100.valid n0226
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,16,17⟩ State.av084 137407234 := PieceCheck.cutX 2 (by decide) 986 n0193 n0225
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,16,17⟩ State.av083 134625970 := PieceCheck.fee F084.valid n0192
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4416,4448,34,35⟩ State.av105 141150247 := L062.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4416,4448,34,35⟩ State.av104 139356490 := PieceCheck.fee F105.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4416,4448,35,36⟩ State.av104 139356490 := L063.paid State.av104
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4416,4448,17,18⟩ State.av104 139356490 := PieceCheck.cutT 2 (by decide) 35 n0237 n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8832,8864,34,35⟩ State.av107 142144584 := L064.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8832,8864,34,35⟩ State.av106 141790545 := PieceCheck.fee F107.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8832,8864,35,36⟩ State.av106 141790545 := L065.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,7880,7888,8832,8864,17,18⟩ State.av106 141790545 := PieceCheck.cutT 2 (by decide) 35 n0243 n0245
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,128,15760,15768,17728,17792,17,18⟩ State.av108 142470183 := L066.paid State.av108
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,128,15768,15776,17728,17792,17,18⟩ State.av109 142824222 := L067.paid State.av109
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,128,15768,15776,17728,17792,17,18⟩ State.av108 142470183 := PieceCheck.fee F109.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,128,7880,7888,8864,8896,17,18⟩ State.av108 142470183 := PieceCheck.cutX 2 (by decide) 15768 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,7880,7888,8864,8896,17,18⟩ State.av106 141790545 := PieceCheck.fee F108.valid n0247
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4416,4448,17,18⟩ State.av106 141790545 := PieceCheck.cutY 2 (by decide) 8864 n0242 n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4416,4448,17,18⟩ State.av104 139356490 := PieceCheck.fee F106.valid n0241
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,17,18⟩ State.av104 139356490 := PieceCheck.cutX 2 (by decide) 3940 n0236 n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,17,18⟩ State.av103 138426029 := PieceCheck.fee F104.valid n0235
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15760,17792,17888,34,35⟩ State.av112 143886499 := L068.paid State.av112
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15760,17888,17920,34,35⟩ State.av113 144356306 := L069.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15760,17888,17920,34,35⟩ State.av112 143886499 := PieceCheck.fee F113.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4448,4480,34,35⟩ State.av112 143886499 := PieceCheck.cutY 4 (by decide) 17888 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4448,4480,34,35⟩ State.av111 142956038 := PieceCheck.fee F112.valid n0256
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4448,4480,34,35⟩ State.av114 144196351 := L070.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4448,4480,34,35⟩ State.av111 142956038 := PieceCheck.fee F114.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,34,35⟩ State.av111 142956038 := PieceCheck.cutX 2 (by decide) 3940 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,34,35⟩ State.av110 142057594 := PieceCheck.fee F111.valid n0254
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8896,8928,35,36⟩ State.av115 143142845 := L071.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8896,8928,35,36⟩ State.av116 143933257 := L072.paid State.av116
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8896,8928,35,36⟩ State.av115 143142845 := PieceCheck.fee F116.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4448,4464,35,36⟩ State.av115 143142845 := PieceCheck.cutX 2 (by decide) 7880 n0265 n0266
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8928,8960,70,71⟩ State.av118 144499934 := L073.paid State.av118
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8928,8960,70,71⟩ State.av117 144145895 := PieceCheck.fee F118.valid n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8928,8960,71,72⟩ State.av117 144145895 := L074.paid State.av117
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8928,8960,35,36⟩ State.av117 144145895 := PieceCheck.cutT 2 (by decide) 71 n0271 n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8928,8960,35,36⟩ State.av119 145386208 := L075.paid State.av119
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8928,8960,35,36⟩ State.av117 144145895 := PieceCheck.fee F119.valid n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4464,4480,35,36⟩ State.av117 144145895 := PieceCheck.cutX 2 (by decide) 7880 n0270 n0274
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4464,4480,35,36⟩ State.av115 143142845 := PieceCheck.fee F117.valid n0269
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,35,36⟩ State.av115 143142845 := PieceCheck.cutY 2 (by decide) 4464 n0264 n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2224,2240,35,36⟩ State.av110 142057594 := PieceCheck.fee F115.valid n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,17,18⟩ State.av110 142057594 := PieceCheck.cutT 2 (by decide) 35 n0253 n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,17,18⟩ State.av103 138426029 := PieceCheck.fee F110.valid n0252
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1104,1120,17,18⟩ State.av103 138426029 := PieceCheck.cutY 2 (by decide) 2224 n0234 n0251
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1104,1120,17,18⟩ State.av102 135830612 := PieceCheck.fee F103.valid n0233
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2208,2224,68,69⟩ State.av123 142202398 := L076.paid State.av123
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2208,2224,68,69⟩ State.av122 141451830 := PieceCheck.fee F123.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2208,2224,69,70⟩ State.av124 142828204 := L077.paid State.av124
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2208,2224,69,70⟩ State.av122 141451830 := PieceCheck.fee F124.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2208,2224,34,35⟩ State.av122 141451830 := PieceCheck.cutT 2 (by decide) 69 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2208,2224,34,35⟩ State.av121 139790824 := PieceCheck.fee F122.valid n0281
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8832,8864,35,36⟩ State.av127 142943621 := L078.paid State.av127
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8832,8864,35,36⟩ State.av126 142857637 := PieceCheck.fee F127.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8832,8864,35,36⟩ State.av128 143327444 := L079.paid State.av128
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8832,8864,35,36⟩ State.av126 142857637 := PieceCheck.fee F128.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4416,4432,35,36⟩ State.av126 142857637 := PieceCheck.cutX 2 (by decide) 7896 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4416,4432,35,36⟩ State.av125 142061587 := PieceCheck.fee F126.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4432,4448,35,36⟩ State.av129 143546936 := L080.paid State.av129
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4432,4448,35,36⟩ State.av125 142061587 := PieceCheck.fee F129.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2208,2224,35,36⟩ State.av125 142061587 := PieceCheck.cutY 2 (by decide) 4432 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2208,2224,35,36⟩ State.av121 139790824 := PieceCheck.fee F125.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2208,2224,17,18⟩ State.av121 139790824 := PieceCheck.cutT 2 (by decide) 35 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2208,2224,17,18⟩ State.av120 139452483 := PieceCheck.fee F121.valid n0279
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4448,4464,34,35⟩ State.av130 143577484 := L081.paid State.av130
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4448,4464,35,36⟩ State.av131 144141868 := L082.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4448,4464,35,36⟩ State.av130 143577484 := PieceCheck.fee F131.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4448,4464,17,18⟩ State.av130 143577484 := PieceCheck.cutT 2 (by decide) 35 n0299 n0300
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4464,4480,17,18⟩ State.av132 144983609 := L083.paid State.av132
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4464,4480,17,18⟩ State.av130 143577484 := PieceCheck.fee F132.valid n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2224,2240,17,18⟩ State.av130 143577484 := PieceCheck.cutY 2 (by decide) 4464 n0298 n0302
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2224,2240,17,18⟩ State.av120 139452483 := PieceCheck.fee F130.valid n0297
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1104,1120,17,18⟩ State.av120 139452483 := PieceCheck.cutY 2 (by decide) 2224 n0278 n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1104,1120,17,18⟩ State.av102 135830612 := PieceCheck.fee F120.valid n0277
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,17,18⟩ State.av102 135830612 := PieceCheck.cutX 2 (by decide) 986 n0232 n0276
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,17,18⟩ State.av083 134625970 := PieceCheck.fee F102.valid n0231
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,552,560,8,9⟩ State.av083 134625970 := PieceCheck.cutT 2 (by decide) 17 n0191 n0230
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,552,560,8,9⟩ State.av031 128600912 := PieceCheck.fee F083.valid n0190
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,272,280,8,9⟩ State.av031 128600912 := PieceCheck.cutY 2 (by decide) 552 n0075 n0189
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,272,280,8,9⟩ State.av030 128516362 := PieceCheck.fee F031.valid n0074
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,544,552,16,17⟩ State.av134 140803488 := L084.paid State.av134
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,544,552,16,17⟩ State.av133 135063572 := PieceCheck.fee F134.valid n0308
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4352,4384,34,35⟩ State.av139 141838353 := L085.paid State.av139
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4352,4384,34,35⟩ State.av138 140512375 := PieceCheck.fee F139.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4352,4384,34,35⟩ State.av140 141493020 := L086.paid State.av140
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4352,4384,34,35⟩ State.av138 140512375 := PieceCheck.fee F140.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,34,35⟩ State.av138 140512375 := PieceCheck.cutX 2 (by decide) 3956 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,34,35⟩ State.av137 139082263 := PieceCheck.fee F138.valid n0316
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1976,1980,2176,2192,140,141⟩ State.av143 142033078 := L087.paid State.av143
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1976,1980,2176,2192,140,141⟩ State.av142 141654032 := PieceCheck.fee F143.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1976,1980,2176,2192,141,142⟩ State.av144 142540585 := L088.paid State.av144
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1976,1980,2176,2192,141,142⟩ State.av142 141654032 := PieceCheck.fee F144.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2176,2192,70,71⟩ State.av142 141654032 := PieceCheck.cutT 2 (by decide) 141 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2176,2192,70,71⟩ State.av141 140793380 := PieceCheck.fee F142.valid n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2176,2192,71,72⟩ State.av145 142543603 := L089.paid State.av145
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2176,2192,71,72⟩ State.av141 140793380 := PieceCheck.fee F145.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,35,36⟩ State.av141 140793380 := PieceCheck.cutT 2 (by decide) 71 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,35,36⟩ State.av137 139082263 := PieceCheck.fee F141.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2176,2192,17,18⟩ State.av137 139082263 := PieceCheck.cutT 2 (by decide) 35 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2176,2192,17,18⟩ State.av136 138757609 := PieceCheck.fee F137.valid n0314
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2192,2208,34,35⟩ State.av147 142490859 := L090.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2192,2208,34,35⟩ State.av146 141980021 := PieceCheck.fee F147.valid n0334
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4384,4416,35,36⟩ State.av149 143424422 := L091.paid State.av149
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4384,4416,35,36⟩ State.av148 142556277 := PieceCheck.fee F149.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4384,4416,35,36⟩ State.av148 142556277 := L092.paid State.av148
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2192,2208,35,36⟩ State.av148 142556277 := PieceCheck.cutX 2 (by decide) 3956 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2192,2208,35,36⟩ State.av146 141980021 := PieceCheck.fee F148.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2192,2208,17,18⟩ State.av146 141980021 := PieceCheck.cutT 2 (by decide) 35 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2192,2208,17,18⟩ State.av136 138757609 := PieceCheck.fee F146.valid n0332
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1088,1104,17,18⟩ State.av136 138757609 := PieceCheck.cutY 2 (by decide) 2192 n0313 n0331
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1088,1104,17,18⟩ State.av135 137552967 := PieceCheck.fee F136.valid n0312
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1088,1104,17,18⟩ State.av150 141844059 := L093.paid State.av150
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1088,1104,17,18⟩ State.av135 137552967 := PieceCheck.fee F150.valid n0341
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,544,552,17,18⟩ State.av135 137552967 := PieceCheck.cutX 2 (by decide) 990 n0311 n0340
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,544,552,17,18⟩ State.av133 135063572 := PieceCheck.fee F135.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,544,552,8,9⟩ State.av133 135063572 := PieceCheck.cutT 2 (by decide) 17 n0307 n0309
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,552,560,32,35⟩ State.av152 142549495 := L094.paid State.av152
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,552,560,32,35⟩ State.av151 141209248 := PieceCheck.fee F152.valid n0345
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,512,494,496,552,560,70,71⟩ State.av153 142441270 := L095.paid State.av153
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,512,494,496,552,560,71,72⟩ State.av154 143781517 := L096.paid State.av154
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,512,494,496,552,560,71,72⟩ State.av153 142441270 := PieceCheck.fee F154.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,552,560,35,36⟩ State.av153 142441270 := PieceCheck.cutT 2 (by decide) 71 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,552,560,35,36⟩ State.av151 141209248 := PieceCheck.fee F153.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,8,9⟩ State.av151 141209248 := PieceCheck.cutT 4 (by decide) 35 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,8,9⟩ State.av133 135063572 := PieceCheck.fee F151.valid n0343
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,272,280,8,9⟩ State.av133 135063572 := PieceCheck.cutY 2 (by decide) 552 n0306 n0342
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,272,280,8,9⟩ State.av030 128516362 := PieceCheck.fee F133.valid n0305
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,8,9⟩ State.av030 128516362 := PieceCheck.cutX 2 (by decide) 247 n0073 n0304
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,8,9⟩ State.av029 127680780 := PieceCheck.fee F030.valid n0072
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1088,1104,9,10⟩ State.av157 131359346 := L097.paid State.av157
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2176,2192,9,10⟩ State.av159 134109315 := L098.paid State.av159
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2176,2192,9,10⟩ State.av158 131903671 := PieceCheck.fee F159.valid n0361
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4384,4416,18,19⟩ State.av161 136555413 := L099.paid State.av161
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8768,8800,18,19⟩ State.av162 139217749 := L100.paid State.av162
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17600,17664,72,73⟩ State.av164 141616080 := L101.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17600,17664,72,73⟩ State.av165 143117047 := L102.paid State.av165
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17600,17664,72,73⟩ State.av164 141616080 := PieceCheck.fee F165.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8800,8832,72,73⟩ State.av164 141616080 := PieceCheck.cutX 2 (by decide) 15800 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8800,8832,72,73⟩ State.av163 140670878 := PieceCheck.fee F164.valid n0373
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8800,8832,73,76⟩ State.av163 140670878 := L103.paid State.av163
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8800,8832,18,19⟩ State.av163 140670878 := PieceCheck.cutT 4 (by decide) 73 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8800,8832,18,19⟩ State.av162 139217749 := PieceCheck.fee F163.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4384,4416,18,19⟩ State.av162 139217749 := PieceCheck.cutY 2 (by decide) 8800 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4384,4416,18,19⟩ State.av161 136555413 := PieceCheck.fee F162.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,18,19⟩ State.av161 136555413 := PieceCheck.cutX 2 (by decide) 3948 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,18,19⟩ State.av160 134007762 := PieceCheck.fee F161.valid n0365
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2192,2208,19,20⟩ State.av160 134007762 := L104.paid State.av160
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2192,2208,9,10⟩ State.av160 134007762 := PieceCheck.cutT 2 (by decide) 19 n0364 n0378
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2192,2208,9,10⟩ State.av158 131903671 := PieceCheck.fee F160.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1088,1104,9,10⟩ State.av158 131903671 := PieceCheck.cutY 2 (by decide) 2192 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1088,1104,9,10⟩ State.av157 131359346 := PieceCheck.fee F158.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,544,552,9,10⟩ State.av157 131359346 := PieceCheck.cutX 2 (by decide) 986 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,544,552,9,10⟩ State.av156 128970114 := PieceCheck.fee F157.valid n0356
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8704,8736,36,37⟩ State.av170 140682536 := L105.paid State.av170
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8736,8768,36,37⟩ State.av171 142321813 := L106.paid State.av171
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8736,8768,36,37⟩ State.av170 140682536 := PieceCheck.fee F171.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4352,4384,36,37⟩ State.av170 140682536 := PieceCheck.cutY 2 (by decide) 8736 n0390 n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8704,8736,36,37⟩ State.av172 142359501 := L107.paid State.av172
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8736,8768,36,37⟩ State.av173 143112225 := L108.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8736,8768,36,37⟩ State.av172 142359501 := PieceCheck.fee F173.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4352,4384,36,37⟩ State.av172 142359501 := PieceCheck.cutY 2 (by decide) 8736 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4352,4384,36,37⟩ State.av170 140682536 := PieceCheck.fee F172.valid n0394
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,36,37⟩ State.av170 140682536 := PieceCheck.cutX 2 (by decide) 3956 n0389 n0393
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,36,37⟩ State.av169 138510191 := PieceCheck.fee F170.valid n0388
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4352,4368,37,38⟩ State.av174 140533582 := L109.paid State.av174
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15832,17472,17536,37,38⟩ State.av175 141516949 := L110.paid State.av175
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17472,17536,37,38⟩ State.av176 143136587 := L111.paid State.av176
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17472,17536,37,38⟩ State.av175 141516949 := PieceCheck.fee F176.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4368,4384,37,38⟩ State.av175 141516949 := PieceCheck.cutX 4 (by decide) 15832 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4368,4384,37,38⟩ State.av174 140533582 := PieceCheck.fee F175.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,37,38⟩ State.av174 140533582 := PieceCheck.cutY 2 (by decide) 4368 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,37,38⟩ State.av169 138510191 := PieceCheck.fee F174.valid n0399
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2176,2192,18,19⟩ State.av169 138510191 := PieceCheck.cutT 2 (by decide) 37 n0387 n0398
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2176,2192,18,19⟩ State.av168 135501677 := PieceCheck.fee F169.valid n0386
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,38,39⟩ State.av178 136982768 := L112.paid State.av178
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,38,39⟩ State.av177 136128949 := PieceCheck.fee F178.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2176,2192,39,40⟩ State.av177 136128949 := L113.paid State.av177
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2176,2192,19,20⟩ State.av177 136128949 := PieceCheck.cutT 2 (by decide) 39 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2176,2192,19,20⟩ State.av168 135501677 := PieceCheck.fee F177.valid n0407
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2176,2192,9,10⟩ State.av168 135501677 := PieceCheck.cutT 2 (by decide) 19 n0385 n0406
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2176,2192,9,10⟩ State.av167 132746395 := PieceCheck.fee F168.valid n0384
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8768,8800,36,37⟩ State.av182 143344694 := L114.paid State.av182
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8768,8800,36,37⟩ State.av181 142744696 := PieceCheck.fee F182.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8768,8800,37,38⟩ State.av181 142744696 := L115.paid State.av181
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8768,8800,18,19⟩ State.av181 142744696 := PieceCheck.cutT 2 (by decide) 37 n0418 n0420
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8768,8800,36,37⟩ State.av183 143723740 := L116.paid State.av183
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8768,8800,37,38⟩ State.av184 144193547 := L117.paid State.av184
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8768,8800,37,38⟩ State.av183 143723740 := PieceCheck.fee F184.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8768,8800,18,19⟩ State.av183 143723740 := PieceCheck.cutT 2 (by decide) 37 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8768,8800,18,19⟩ State.av181 142744696 := PieceCheck.fee F183.valid n0422
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4384,4400,18,19⟩ State.av181 142744696 := PieceCheck.cutX 2 (by decide) 7912 n0417 n0421
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4384,4400,18,19⟩ State.av180 138619960 := PieceCheck.fee F181.valid n0416
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8768,8784,19,20⟩ State.av185 139790556 := L118.paid State.av185
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8784,8800,19,20⟩ State.av186 142763386 := L119.paid State.av186
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8784,8800,19,20⟩ State.av185 139790556 := PieceCheck.fee F186.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4384,4400,19,20⟩ State.av185 139790556 := PieceCheck.cutY 2 (by decide) 8784 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4384,4400,19,20⟩ State.av180 138619960 := PieceCheck.fee F185.valid n0427
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4384,4400,9,10⟩ State.av180 138619960 := PieceCheck.cutT 2 (by decide) 19 n0415 n0426
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4384,4400,9,10⟩ State.av179 135955919 := PieceCheck.fee F180.valid n0414
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,17600,17632,18,19⟩ State.av189 144068611 := L120.paid State.av189
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,17600,17632,18,19⟩ State.av190 144538418 := L121.paid State.av190
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,17600,17632,18,19⟩ State.av189 144068611 := PieceCheck.fee F190.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8800,8816,18,19⟩ State.av189 144068611 := PieceCheck.cutX 2 (by decide) 15824 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8800,8816,18,19⟩ State.av188 140712742 := PieceCheck.fee F189.valid n0436
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,8816,8832,72,73⟩ State.av193 145066750 := L122.paid State.av193
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,8816,8832,72,73⟩ State.av192 142861106 := PieceCheck.fee F193.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,8816,8832,73,74⟩ State.av194 144093128 := L123.paid State.av194
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,8816,8832,73,74⟩ State.av192 142861106 := PieceCheck.fee F194.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,8816,8832,36,37⟩ State.av192 142861106 := PieceCheck.cutT 2 (by decide) 73 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,8816,8832,36,37⟩ State.av191 141594833 := PieceCheck.fee F192.valid n0443
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,17632,17664,37,38⟩ State.av195 144171805 := L124.paid State.av195
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17632,17664,37,38⟩ State.av196 145033072 := L125.paid State.av196
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17632,17664,37,38⟩ State.av195 144171805 := PieceCheck.fee F196.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,8816,8832,37,38⟩ State.av195 144171805 := PieceCheck.cutX 2 (by decide) 15824 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,8816,8832,37,38⟩ State.av191 141594833 := PieceCheck.fee F195.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8816,8832,18,19⟩ State.av191 141594833 := PieceCheck.cutT 2 (by decide) 37 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8816,8832,18,19⟩ State.av188 140712742 := PieceCheck.fee F191.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4400,4416,18,19⟩ State.av188 140712742 := PieceCheck.cutY 2 (by decide) 8816 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4400,4416,18,19⟩ State.av187 139649383 := PieceCheck.fee F188.valid n0434
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8800,8832,19,20⟩ State.av197 140544996 := L126.paid State.av197
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17600,17632,38,39⟩ State.av200 145070486 := L127.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17600,17632,38,39⟩ State.av199 142864842 := PieceCheck.fee F200.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17632,17664,38,39⟩ State.av201 144958131 := L128.paid State.av201
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17632,17664,38,39⟩ State.av199 142864842 := PieceCheck.fee F201.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8800,8832,38,39⟩ State.av199 142864842 := PieceCheck.cutY 2 (by decide) 17632 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8800,8832,38,39⟩ State.av198 141245204 := PieceCheck.fee F199.valid n0459
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8800,8832,39,40⟩ State.av198 141245204 := L129.paid State.av198
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8800,8832,19,20⟩ State.av198 141245204 := PieceCheck.cutT 2 (by decide) 39 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8800,8832,19,20⟩ State.av197 140544996 := PieceCheck.fee F198.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4400,4416,19,20⟩ State.av197 140544996 := PieceCheck.cutX 2 (by decide) 7912 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4400,4416,19,20⟩ State.av187 139649383 := PieceCheck.fee F197.valid n0454
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4400,4416,9,10⟩ State.av187 139649383 := PieceCheck.cutT 2 (by decide) 19 n0433 n0453
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4400,4416,9,10⟩ State.av179 135955919 := PieceCheck.fee F187.valid n0432
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2192,2208,9,10⟩ State.av179 135955919 := PieceCheck.cutY 2 (by decide) 4400 n0413 n0431
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2192,2208,9,10⟩ State.av167 132746395 := PieceCheck.fee F179.valid n0412
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1088,1104,9,10⟩ State.av167 132746395 := PieceCheck.cutY 2 (by decide) 2192 n0383 n0411
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1088,1104,9,10⟩ State.av166 130983233 := PieceCheck.fee F167.valid n0382
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2176,2192,72,73⟩ State.av205 142427765 := L130.paid State.av205
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2176,2192,73,74⟩ State.av206 143009584 := L131.paid State.av206
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2176,2192,73,74⟩ State.av205 142427765 := PieceCheck.fee F206.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2176,2192,36,37⟩ State.av205 142427765 := PieceCheck.cutT 2 (by decide) 73 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2176,2192,36,37⟩ State.av204 141012486 := PieceCheck.fee F205.valid n0472
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8704,8736,37,38⟩ State.av208 142853317 := L132.paid State.av208
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8704,8736,37,38⟩ State.av209 143323124 := L133.paid State.av209
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8704,8736,37,38⟩ State.av208 142853317 := PieceCheck.fee F209.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4352,4368,37,38⟩ State.av208 142853317 := PieceCheck.cutX 2 (by decide) 7928 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4352,4368,37,38⟩ State.av207 142589645 := PieceCheck.fee F208.valid n0479
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4368,4384,37,38⟩ State.av210 143812176 := L134.paid State.av210
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4368,4384,37,38⟩ State.av207 142589645 := PieceCheck.fee F210.valid n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2176,2192,37,38⟩ State.av207 142589645 := PieceCheck.cutY 2 (by decide) 4368 n0478 n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2176,2192,37,38⟩ State.av204 141012486 := PieceCheck.fee F207.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2176,2192,18,19⟩ State.av204 141012486 := PieceCheck.cutT 2 (by decide) 37 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2176,2192,18,19⟩ State.av203 138468501 := PieceCheck.fee F204.valid n0470
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,36,37⟩ State.av212 143409065 := L135.paid State.av212
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,36,37⟩ State.av211 141203941 := PieceCheck.fee F212.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4384,4400,37,38⟩ State.av214 144181841 := L136.paid State.av214
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4384,4400,37,38⟩ State.av213 141976197 := PieceCheck.fee F214.valid n0492
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,74,75⟩ State.av215 144207332 := L137.paid State.av215
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,75,76⟩ State.av216 144406299 := L138.paid State.av216
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,75,76⟩ State.av215 144207332 := PieceCheck.fee F216.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4400,4416,37,38⟩ State.av215 144207332 := PieceCheck.cutT 2 (by decide) 75 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4400,4416,37,38⟩ State.av213 141976197 := PieceCheck.fee F215.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,37,38⟩ State.av213 141976197 := PieceCheck.cutY 2 (by decide) 4400 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,37,38⟩ State.av211 141203941 := PieceCheck.fee F213.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,18,19⟩ State.av211 141203941 := PieceCheck.cutT 2 (by decide) 37 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,18,19⟩ State.av203 138468501 := PieceCheck.fee F211.valid n0486
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1088,1104,18,19⟩ State.av203 138468501 := PieceCheck.cutY 2 (by decide) 2192 n0469 n0485
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1088,1104,18,19⟩ State.av202 135907102 := PieceCheck.fee F203.valid n0468
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8704,8736,38,39⟩ State.av220 142171052 := L139.paid State.av220
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8736,8768,76,77⟩ State.av222 143772629 := L140.paid State.av222
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8736,8768,76,77⟩ State.av221 143302822 := PieceCheck.fee F222.valid n0510
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8736,8768,77,78⟩ State.av221 143302822 := L141.paid State.av221
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8736,8768,38,39⟩ State.av221 143302822 := PieceCheck.cutT 2 (by decide) 77 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8736,8768,38,39⟩ State.av220 142171052 := PieceCheck.fee F221.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4352,4384,38,39⟩ State.av220 142171052 := PieceCheck.cutY 2 (by decide) 8736 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4352,4384,38,39⟩ State.av219 140693336 := PieceCheck.fee F220.valid n0505
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4352,4384,39,40⟩ State.av219 140693336 := L142.paid State.av219
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4352,4384,19,20⟩ State.av219 140693336 := PieceCheck.cutT 2 (by decide) 39 n0504 n0512
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4352,4384,19,20⟩ State.av218 140611647 := PieceCheck.fee F219.valid n0503
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8704,8736,38,39⟩ State.av224 143600501 := L143.paid State.av224
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8704,8736,38,39⟩ State.av223 142248603 := PieceCheck.fee F224.valid n0517
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8704,8736,39,40⟩ State.av223 142248603 := L144.paid State.av223
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8704,8736,19,20⟩ State.av223 142248603 := PieceCheck.cutT 2 (by decide) 39 n0516 n0518
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8736,8768,38,39⟩ State.av226 144595679 := L145.paid State.av226
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8736,8768,38,39⟩ State.av225 143380373 := PieceCheck.fee F226.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8736,8768,39,40⟩ State.av227 144410880 := L146.paid State.av227
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8736,8768,39,40⟩ State.av225 143380373 := PieceCheck.fee F227.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8736,8768,19,20⟩ State.av225 143380373 := PieceCheck.cutT 2 (by decide) 39 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8736,8768,19,20⟩ State.av223 142248603 := PieceCheck.fee F225.valid n0520
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4352,4384,19,20⟩ State.av223 142248603 := PieceCheck.cutY 2 (by decide) 8736 n0515 n0519
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4352,4384,19,20⟩ State.av218 140611647 := PieceCheck.fee F223.valid n0514
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2176,2192,19,20⟩ State.av218 140611647 := PieceCheck.cutX 2 (by decide) 3964 n0502 n0513
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2176,2192,19,20⟩ State.av217 137538726 := PieceCheck.fee F218.valid n0501
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4384,4400,76,77⟩ State.av230 144586065 := L147.paid State.av230
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4384,4400,77,78⟩ State.av231 145765138 := L148.paid State.av231
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4384,4400,77,78⟩ State.av230 144586065 := PieceCheck.fee F231.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4384,4400,38,39⟩ State.av230 144586065 := PieceCheck.cutT 2 (by decide) 77 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4384,4400,38,39⟩ State.av229 143370759 := PieceCheck.fee F230.valid n0530
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8768,8800,39,40⟩ State.av232 144549832 := L149.paid State.av232
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8768,8800,39,40⟩ State.av233 145411099 := L150.paid State.av233
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8768,8800,39,40⟩ State.av232 144549832 := PieceCheck.fee F233.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4384,4400,39,40⟩ State.av232 144549832 := PieceCheck.cutX 2 (by decide) 7928 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4384,4400,39,40⟩ State.av229 143370759 := PieceCheck.fee F232.valid n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4384,4400,19,20⟩ State.av229 143370759 := PieceCheck.cutT 2 (by decide) 39 n0529 n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4384,4400,19,20⟩ State.av228 140476372 := PieceCheck.fee F229.valid n0528
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,76,77⟩ State.av236 145022049 := L151.paid State.av236
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,76,77⟩ State.av235 143823280 := PieceCheck.fee F236.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,77,78⟩ State.av237 145284666 := L152.paid State.av237
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4400,4416,77,78⟩ State.av235 143823280 := PieceCheck.fee F237.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4400,4416,38,39⟩ State.av235 143823280 := PieceCheck.cutT 2 (by decide) 77 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4400,4416,38,39⟩ State.av234 142479291 := PieceCheck.fee F235.valid n0542
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8800,8816,39,40⟩ State.av239 147089710 := L153.paid State.av239
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8800,8816,39,40⟩ State.av238 144884066 := PieceCheck.fee F239.valid n0550
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17632,17664,39,40⟩ State.av241 145690268 := L154.paid State.av241
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17632,17664,39,40⟩ State.av240 145604284 := PieceCheck.fee F241.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17632,17664,39,40⟩ State.av242 146115122 := L155.paid State.av242
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17632,17664,39,40⟩ State.av240 145604284 := PieceCheck.fee F242.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8816,8832,39,40⟩ State.av240 145604284 := PieceCheck.cutX 2 (by decide) 15856 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8816,8832,39,40⟩ State.av238 144884066 := PieceCheck.fee F240.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4400,4416,39,40⟩ State.av238 144884066 := PieceCheck.cutY 2 (by decide) 8816 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4400,4416,39,40⟩ State.av234 142479291 := PieceCheck.fee F238.valid n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4400,4416,19,20⟩ State.av234 142479291 := PieceCheck.cutT 2 (by decide) 39 n0541 n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4400,4416,19,20⟩ State.av228 140476372 := PieceCheck.fee F234.valid n0540
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,19,20⟩ State.av228 140476372 := PieceCheck.cutY 2 (by decide) 4400 n0527 n0539
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,19,20⟩ State.av217 137538726 := PieceCheck.fee F228.valid n0526
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1088,1104,19,20⟩ State.av217 137538726 := PieceCheck.cutY 2 (by decide) 2192 n0500 n0525
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1088,1104,19,20⟩ State.av202 135907102 := PieceCheck.fee F217.valid n0499
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1088,1104,9,10⟩ State.av202 135907102 := PieceCheck.cutT 2 (by decide) 19 n0467 n0498
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1088,1104,9,10⟩ State.av166 130983233 := PieceCheck.fee F202.valid n0466
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,544,552,9,10⟩ State.av166 130983233 := PieceCheck.cutX 2 (by decide) 990 n0381 n0465
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,544,552,9,10⟩ State.av156 128970114 := PieceCheck.fee F166.valid n0380
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,272,276,9,10⟩ State.av156 128970114 := PieceCheck.cutX 2 (by decide) 494 n0355 n0379
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,272,276,9,10⟩ State.av155 127680922 := PieceCheck.fee F156.valid n0354
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,18,19⟩ State.av247 136996649 := L156.paid State.av247
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,18,19⟩ State.av246 136233404 := PieceCheck.fee F247.valid n0566
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2208,2224,19,20⟩ State.av246 136233404 := L157.paid State.av246
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2208,2224,9,10⟩ State.av246 136233404 := PieceCheck.cutT 2 (by decide) 19 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2208,2224,9,10⟩ State.av245 135991891 := PieceCheck.fee F246.valid n0564
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8832,8864,18,19⟩ State.av250 141804374 := L158.paid State.av250
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8864,8896,36,37⟩ State.av252 143559272 := L159.paid State.av252
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8864,8896,36,37⟩ State.av251 142819103 := PieceCheck.fee F252.valid n0578
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8864,8896,37,38⟩ State.av251 142819103 := L160.paid State.av251
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8864,8896,18,19⟩ State.av251 142819103 := PieceCheck.cutT 2 (by decide) 37 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8864,8896,18,19⟩ State.av250 141804374 := PieceCheck.fee F251.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4416,4448,18,19⟩ State.av250 141804374 := PieceCheck.cutY 2 (by decide) 8864 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4416,4448,18,19⟩ State.av249 141718390 := PieceCheck.fee F250.valid n0573
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15808,17664,17696,72,73⟩ State.av255 143704864 := L161.paid State.av255
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15808,17664,17696,72,73⟩ State.av254 143235057 := PieceCheck.fee F255.valid n0586
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15808,17664,17696,73,74⟩ State.av254 143235057 := L162.paid State.av254
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17664,17696,36,37⟩ State.av254 143235057 := PieceCheck.cutT 2 (by decide) 73 n0585 n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17696,17792,36,37⟩ State.av256 144096324 := L163.paid State.av256
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17696,17792,36,37⟩ State.av254 143235057 := PieceCheck.fee F256.valid n0589
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4416,4448,36,37⟩ State.av254 143235057 := PieceCheck.cutY 4 (by decide) 17696 n0584 n0588
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4416,4448,36,37⟩ State.av253 142107007 := PieceCheck.fee F254.valid n0583
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8832,8864,37,38⟩ State.av257 142438950 := L164.paid State.av257
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8864,8896,74,75⟩ State.av259 144701910 := L165.paid State.av259
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8864,8896,74,75⟩ State.av258 144232103 := PieceCheck.fee F259.valid n0596
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8864,8896,75,76⟩ State.av258 144232103 := L166.paid State.av258
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8864,8896,37,38⟩ State.av258 144232103 := PieceCheck.cutT 2 (by decide) 75 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8864,8896,37,38⟩ State.av257 142438950 := PieceCheck.fee F258.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4416,4448,37,38⟩ State.av257 142438950 := PieceCheck.cutY 2 (by decide) 8864 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4416,4448,37,38⟩ State.av253 142107007 := PieceCheck.fee F257.valid n0591
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4416,4448,18,19⟩ State.av253 142107007 := PieceCheck.cutT 2 (by decide) 37 n0582 n0590
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4416,4448,18,19⟩ State.av249 141718390 := PieceCheck.fee F253.valid n0581
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2208,2224,18,19⟩ State.av249 141718390 := PieceCheck.cutX 2 (by decide) 3948 n0572 n0580
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2208,2224,18,19⟩ State.av248 138465275 := PieceCheck.fee F249.valid n0571
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4416,4448,19,20⟩ State.av260 139361357 := L167.paid State.av260
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4416,4448,19,20⟩ State.av261 141155114 := L168.paid State.av261
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4416,4448,19,20⟩ State.av260 139361357 := PieceCheck.fee F261.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2208,2224,19,20⟩ State.av260 139361357 := PieceCheck.cutX 2 (by decide) 3948 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2208,2224,19,20⟩ State.av248 138465275 := PieceCheck.fee F260.valid n0599
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2208,2224,9,10⟩ State.av248 138465275 := PieceCheck.cutT 2 (by decide) 19 n0570 n0598
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2208,2224,9,10⟩ State.av245 135991891 := PieceCheck.fee F248.valid n0569
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1104,1112,9,10⟩ State.av245 135991891 := PieceCheck.cutX 2 (by decide) 1972 n0563 n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1104,1112,9,10⟩ State.av244 134658358 := PieceCheck.fee F245.valid n0562
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4448,4480,18,19⟩ State.av264 140232590 := L169.paid State.av264
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,128,7880,7888,8896,8928,18,19⟩ State.av265 142775690 := L170.paid State.av265
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15768,17856,17920,36,37⟩ State.av267 144517108 := L171.paid State.av267
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨10240,256,15768,15776,17856,17920,36,37⟩ State.av268 145626615 := L172.paid State.av268
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨10240,256,15768,15776,17856,17920,36,37⟩ State.av267 144517108 := PieceCheck.fee F268.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8928,8960,36,37⟩ State.av267 144517108 := PieceCheck.cutX 2 (by decide) 15768 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8928,8960,36,37⟩ State.av266 143544924 := PieceCheck.fee F267.valid n0616
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8928,8960,37,38⟩ State.av266 143544924 := L173.paid State.av266
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,128,7880,7888,8928,8960,18,19⟩ State.av266 143544924 := PieceCheck.cutT 2 (by decide) 37 n0615 n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,128,7880,7888,8928,8960,18,19⟩ State.av265 142775690 := PieceCheck.fee F266.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4448,4480,18,19⟩ State.av265 142775690 := PieceCheck.cutY 2 (by decide) 8928 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4448,4480,18,19⟩ State.av264 140232590 := PieceCheck.fee F265.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,18,19⟩ State.av264 140232590 := PieceCheck.cutX 2 (by decide) 3940 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,18,19⟩ State.av263 138180414 := PieceCheck.fee F264.valid n0608
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2224,2240,19,20⟩ State.av263 138180414 := L174.paid State.av263
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2224,2240,9,10⟩ State.av263 138180414 := PieceCheck.cutT 2 (by decide) 19 n0607 n0621
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2224,2240,9,10⟩ State.av262 136760897 := PieceCheck.fee F263.valid n0606
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8896,8928,72,73⟩ State.av274 144995140 := L175.paid State.av274
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8896,8928,72,73⟩ State.av273 144525333 := PieceCheck.fee F274.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8896,8928,73,74⟩ State.av275 144995140 := L176.paid State.av275
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8896,8928,73,74⟩ State.av273 144525333 := PieceCheck.fee F275.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8896,8928,36,37⟩ State.av273 144525333 := PieceCheck.cutT 2 (by decide) 73 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8896,8928,36,37⟩ State.av272 143526937 := PieceCheck.fee F273.valid n0631
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,17792,17824,37,38⟩ State.av276 143608626 := L177.paid State.av276
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,17824,17856,37,38⟩ State.av277 144742329 := L178.paid State.av277
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,17824,17856,37,38⟩ State.av276 143608626 := PieceCheck.fee F277.valid n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8896,8928,37,38⟩ State.av276 143608626 := PieceCheck.cutY 2 (by decide) 17824 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8896,8928,37,38⟩ State.av272 143526937 := PieceCheck.fee F276.valid n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8896,8928,18,19⟩ State.av272 143526937 := PieceCheck.cutT 2 (by decide) 37 n0630 n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,8896,8928,18,19⟩ State.av271 143440953 := PieceCheck.fee F272.valid n0629
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,17792,17824,18,19⟩ State.av278 145184311 := L179.paid State.av278
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17824,17856,36,37⟩ State.av279 145705622 := L180.paid State.av279
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17824,17856,37,38⟩ State.av280 145849587 := L181.paid State.av280
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17824,17856,37,38⟩ State.av279 145705622 := PieceCheck.fee F280.valid n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,17824,17856,18,19⟩ State.av279 145705622 := PieceCheck.cutT 2 (by decide) 37 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,17824,17856,18,19⟩ State.av278 145184311 := PieceCheck.fee F279.valid n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8896,8928,18,19⟩ State.av278 145184311 := PieceCheck.cutY 2 (by decide) 17824 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,8896,8928,18,19⟩ State.av271 143440953 := PieceCheck.fee F278.valid n0642
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4448,4464,18,19⟩ State.av271 143440953 := PieceCheck.cutX 2 (by decide) 7896 n0628 n0641
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4448,4464,18,19⟩ State.av270 142107420 := PieceCheck.fee F271.valid n0627
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4464,4480,72,73⟩ State.av283 145850401 := L182.paid State.av283
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4464,4480,72,73⟩ State.av282 144985524 := PieceCheck.fee F283.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4464,4480,73,74⟩ State.av284 146149475 := L183.paid State.av284
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4464,4480,73,74⟩ State.av282 144985524 := PieceCheck.fee F284.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4464,4480,36,37⟩ State.av282 144985524 := PieceCheck.cutT 2 (by decide) 73 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4464,4480,36,37⟩ State.av281 143719251 := PieceCheck.fee F282.valid n0652
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15784,17856,17920,74,75⟩ State.av287 146260689 := L184.paid State.av287
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15784,17856,17920,74,75⟩ State.av286 145138768 := PieceCheck.fee F287.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15784,17856,17920,75,76⟩ State.av286 145138768 := L185.paid State.av286
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,17856,17920,37,38⟩ State.av286 145138768 := PieceCheck.cutT 2 (by decide) 75 n0662 n0664
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨20480,256,31568,31584,35712,35776,37,38⟩ State.av288 146405041 := L186.paid State.av288
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨20480,256,31568,31584,35776,35840,37,38⟩ State.av289 146803558 := L187.paid State.av289
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨20480,256,31568,31584,35776,35840,37,38⟩ State.av288 146405041 := PieceCheck.fee F289.valid n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15792,17856,17920,37,38⟩ State.av288 146405041 := PieceCheck.cutY 2 (by decide) 35776 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15792,17856,17920,37,38⟩ State.av286 145138768 := PieceCheck.fee F288.valid n0666
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8928,8960,37,38⟩ State.av286 145138768 := PieceCheck.cutX 2 (by decide) 15784 n0661 n0665
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8928,8960,37,38⟩ State.av285 145052784 := PieceCheck.fee F286.valid n0660
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8928,8960,37,38⟩ State.av290 147013632 := L188.paid State.av290
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8928,8960,37,38⟩ State.av285 145052784 := PieceCheck.fee F290.valid n0671
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4464,4480,37,38⟩ State.av285 145052784 := PieceCheck.cutX 2 (by decide) 7896 n0659 n0670
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4464,4480,37,38⟩ State.av281 143719251 := PieceCheck.fee F285.valid n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4464,4480,18,19⟩ State.av281 143719251 := PieceCheck.cutT 2 (by decide) 37 n0651 n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4464,4480,18,19⟩ State.av270 142107420 := PieceCheck.fee F281.valid n0650
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2224,2240,18,19⟩ State.av270 142107420 := PieceCheck.cutY 2 (by decide) 4464 n0626 n0649
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2224,2240,18,19⟩ State.av269 139183828 := PieceCheck.fee F270.valid n0625
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15792,17792,17888,19,20⟩ State.av292 143198296 := L189.paid State.av292
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,17888,17920,38,39⟩ State.av294 144898245 := L190.paid State.av294
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,17888,17920,38,39⟩ State.av293 143901054 := PieceCheck.fee F294.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,17888,17920,39,40⟩ State.av293 143901054 := L191.paid State.av293
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15792,17888,17920,19,20⟩ State.av293 143901054 := PieceCheck.cutT 2 (by decide) 39 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15792,17888,17920,19,20⟩ State.av292 143198296 := PieceCheck.fee F293.valid n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4448,4480,19,20⟩ State.av292 143198296 := PieceCheck.cutY 4 (by decide) 17888 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4448,4480,19,20⟩ State.av291 142666645 := PieceCheck.fee F292.valid n0675
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17792,17856,38,39⟩ State.av296 143905983 := L192.paid State.av296
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17792,17856,38,39⟩ State.av297 146007842 := L193.paid State.av297
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17792,17856,38,39⟩ State.av296 143905983 := PieceCheck.fee F297.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8896,8928,38,39⟩ State.av296 143905983 := PieceCheck.cutX 2 (by decide) 15800 n0687 n0688
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨20480,512,31584,31600,35712,35776,76,77⟩ State.av300 146587536 := L194.paid State.av300
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨20480,512,31584,31600,35776,35840,76,77⟩ State.av301 147274868 := L195.paid State.av301
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨20480,512,31584,31600,35776,35840,76,77⟩ State.av300 146587536 := PieceCheck.fee F301.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17856,17920,76,77⟩ State.av300 146587536 := PieceCheck.cutY 2 (by decide) 35776 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17856,17920,76,77⟩ State.av299 146081724 := PieceCheck.fee F300.valid n0695
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17856,17920,77,78⟩ State.av302 146323237 := L196.paid State.av302
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17856,17920,77,78⟩ State.av299 146081724 := PieceCheck.fee F302.valid n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17856,17920,38,39⟩ State.av299 146081724 := PieceCheck.cutT 2 (by decide) 77 n0694 n0699
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17856,17920,38,39⟩ State.av298 146000035 := PieceCheck.fee F299.valid n0693
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17856,17920,76,77⟩ State.av304 147491489 := L197.paid State.av304
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17856,17920,76,77⟩ State.av303 146803558 := PieceCheck.fee F304.valid n0704
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17856,17920,77,78⟩ State.av305 147771800 := L198.paid State.av305
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17856,17920,77,78⟩ State.av303 146803558 := PieceCheck.fee F305.valid n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17856,17920,38,39⟩ State.av303 146803558 := PieceCheck.cutT 2 (by decide) 77 n0703 n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17856,17920,38,39⟩ State.av298 146000035 := PieceCheck.fee F303.valid n0702
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8928,8960,38,39⟩ State.av298 146000035 := PieceCheck.cutX 2 (by decide) 15800 n0692 n0701
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8928,8960,38,39⟩ State.av296 143905983 := PieceCheck.fee F298.valid n0691
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4448,4480,38,39⟩ State.av296 143905983 := PieceCheck.cutY 2 (by decide) 8928 n0686 n0690
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4448,4480,38,39⟩ State.av295 143055262 := PieceCheck.fee F296.valid n0685
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17792,17888,39,40⟩ State.av306 144670216 := L199.paid State.av306
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31600,35776,35840,39,40⟩ State.av307 146669324 := L200.paid State.av307
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31616,35776,35840,39,40⟩ State.av308 147354142 := L201.paid State.av308
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31616,35776,35840,39,40⟩ State.av307 146669324 := PieceCheck.fee F308.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17888,17920,39,40⟩ State.av307 146669324 := PieceCheck.cutX 2 (by decide) 31600 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,17888,17920,39,40⟩ State.av306 144670216 := PieceCheck.fee F307.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4448,4480,39,40⟩ State.av306 144670216 := PieceCheck.cutY 4 (by decide) 17888 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4448,4480,39,40⟩ State.av295 143055262 := PieceCheck.fee F306.valid n0708
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4448,4480,19,20⟩ State.av295 143055262 := PieceCheck.cutT 2 (by decide) 39 n0684 n0707
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4448,4480,19,20⟩ State.av291 142666645 := PieceCheck.fee F295.valid n0683
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2224,2240,19,20⟩ State.av291 142666645 := PieceCheck.cutX 2 (by decide) 3948 n0674 n0682
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2224,2240,19,20⟩ State.av269 139183828 := PieceCheck.fee F291.valid n0673
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2224,2240,9,10⟩ State.av269 139183828 := PieceCheck.cutT 2 (by decide) 19 n0624 n0672
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2224,2240,9,10⟩ State.av262 136760897 := PieceCheck.fee F269.valid n0623
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1112,1120,9,10⟩ State.av262 136760897 := PieceCheck.cutX 2 (by decide) 1972 n0605 n0622
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1112,1120,9,10⟩ State.av244 134658358 := PieceCheck.fee F262.valid n0604
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,552,560,9,10⟩ State.av244 134658358 := PieceCheck.cutY 2 (by decide) 1112 n0561 n0603
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,552,560,9,10⟩ State.av243 132481140 := PieceCheck.fee F244.valid n0560
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31620,35328,35584,36,37⟩ State.av314 144079416 := L202.paid State.av314
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31620,35328,35584,36,37⟩ State.av313 143155195 := PieceCheck.fee F314.valid n0726
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨20480,256,31620,31680,35328,35584,36,37⟩ State.av315 144020072 := L203.paid State.av315
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨20480,256,31620,31680,35328,35584,36,37⟩ State.av313 143155195 := PieceCheck.fee F315.valid n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2208,2224,36,37⟩ State.av313 143155195 := PieceCheck.cutX 16 (by decide) 31620 n0725 n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2208,2224,36,37⟩ State.av312 141858154 := PieceCheck.fee F313.valid n0724
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4416,4448,37,38⟩ State.av317 144824660 := L204.paid State.av317
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4416,4448,37,38⟩ State.av316 143900439 := PieceCheck.fee F317.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4416,4448,37,38⟩ State.av318 145025970 := L205.paid State.av318
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4416,4448,37,38⟩ State.av316 143900439 := PieceCheck.fee F318.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2208,2224,37,38⟩ State.av316 143900439 := PieceCheck.cutX 2 (by decide) 3956 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2208,2224,37,38⟩ State.av312 141858154 := PieceCheck.fee F316.valid n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,18,19⟩ State.av312 141858154 := PieceCheck.cutT 2 (by decide) 37 n0723 n0729
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,18,19⟩ State.av311 141533500 := PieceCheck.fee F312.valid n0722
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4448,4464,72,75⟩ State.av319 144963837 := L206.paid State.av319
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4448,4464,75,76⟩ State.av320 145850390 := L207.paid State.av320
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4448,4464,75,76⟩ State.av319 144963837 := PieceCheck.fee F320.valid n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4448,4464,18,19⟩ State.av319 144963837 := PieceCheck.cutT 4 (by decide) 75 n0738 n0739
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4464,4480,18,19⟩ State.av321 146503051 := L208.paid State.av321
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4464,4480,18,19⟩ State.av319 144963837 := PieceCheck.fee F321.valid n0742
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,18,19⟩ State.av319 144963837 := PieceCheck.cutY 2 (by decide) 4464 n0737 n0741
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,18,19⟩ State.av311 141533500 := PieceCheck.fee F319.valid n0736
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,18,19⟩ State.av311 141533500 := PieceCheck.cutY 2 (by decide) 2224 n0721 n0735
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,18,19⟩ State.av310 140244308 := PieceCheck.fee F311.valid n0720
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1104,1120,18,19⟩ State.av322 144888191 := L209.paid State.av322
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1104,1120,18,19⟩ State.av310 140244308 := PieceCheck.fee F322.valid n0744
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,552,560,18,19⟩ State.av310 140244308 := PieceCheck.cutX 2 (by decide) 990 n0719 n0743
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,552,560,18,19⟩ State.av309 138142007 := PieceCheck.fee F310.valid n0718
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8832,8864,76,77⟩ State.av328 144272745 := L210.paid State.av328
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8832,8864,76,77⟩ State.av327 142252358 := PieceCheck.fee F328.valid n0756
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8832,8864,77,80⟩ State.av327 142252358 := L211.paid State.av327
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8832,8864,19,20⟩ State.av327 142252358 := PieceCheck.cutT 4 (by decide) 77 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8832,8864,19,20⟩ State.av326 141929156 := PieceCheck.fee F327.valid n0754
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15832,17664,17728,38,39⟩ State.av330 145119056 := L212.paid State.av330
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17664,17728,38,39⟩ State.av331 145473095 := L213.paid State.av331
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17664,17728,38,39⟩ State.av330 145119056 := PieceCheck.fee F331.valid n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8832,8864,38,39⟩ State.av330 145119056 := PieceCheck.cutX 2 (by decide) 15832 n0762 n0763
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8832,8864,38,39⟩ State.av329 143754744 := PieceCheck.fee F330.valid n0761
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15832,17664,17728,39,40⟩ State.av332 143836433 := L214.paid State.av332
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17664,17728,39,40⟩ State.av333 145377793 := L215.paid State.av333
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17664,17728,39,40⟩ State.av332 143836433 := PieceCheck.fee F333.valid n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8832,8864,39,40⟩ State.av332 143836433 := PieceCheck.cutX 2 (by decide) 15832 n0767 n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8832,8864,39,40⟩ State.av329 143754744 := PieceCheck.fee F332.valid n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8832,8864,19,20⟩ State.av329 143754744 := PieceCheck.cutT 2 (by decide) 39 n0760 n0765
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8832,8864,19,20⟩ State.av326 141929156 := PieceCheck.fee F329.valid n0759
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4416,4432,19,20⟩ State.av326 141929156 := PieceCheck.cutX 2 (by decide) 7912 n0753 n0758
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4416,4432,19,20⟩ State.av325 141843172 := PieceCheck.fee F326.valid n0752
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4432,4448,38,39⟩ State.av335 145855382 := L216.paid State.av335
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4432,4448,38,39⟩ State.av334 144261030 := PieceCheck.fee F335.valid n0773
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8864,8896,39,40⟩ State.av336 144640076 := L217.paid State.av336
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8864,8896,78,79⟩ State.av337 146004388 := L218.paid State.av337
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8864,8896,79,80⟩ State.av338 146330442 := L219.paid State.av338
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8864,8896,79,80⟩ State.av337 146004388 := PieceCheck.fee F338.valid n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8864,8896,39,40⟩ State.av337 146004388 := PieceCheck.cutT 2 (by decide) 79 n0779 n0780
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8864,8896,39,40⟩ State.av336 144640076 := PieceCheck.fee F337.valid n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4432,4448,39,40⟩ State.av336 144640076 := PieceCheck.cutX 2 (by decide) 7912 n0776 n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4432,4448,39,40⟩ State.av334 144261030 := PieceCheck.fee F336.valid n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4432,4448,19,20⟩ State.av334 144261030 := PieceCheck.cutT 2 (by decide) 39 n0772 n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4432,4448,19,20⟩ State.av325 141843172 := PieceCheck.fee F334.valid n0771
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,19,20⟩ State.av325 141843172 := PieceCheck.cutY 2 (by decide) 4432 n0751 n0770
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,19,20⟩ State.av324 140350470 := PieceCheck.fee F325.valid n0750
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4448,4464,76,77⟩ State.av341 146491691 := L220.paid State.av341
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4448,4464,77,78⟩ State.av342 146731421 := L221.paid State.av342
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4448,4464,77,78⟩ State.av341 146491691 := PieceCheck.fee F342.valid n0790
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4448,4464,38,39⟩ State.av341 146491691 := PieceCheck.cutT 2 (by decide) 77 n0788 n0789
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4448,4464,38,39⟩ State.av340 145141955 := PieceCheck.fee F341.valid n0787
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4464,4480,76,77⟩ State.av344 147310194 := L222.paid State.av344
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4464,4480,76,77⟩ State.av343 146938008 := PieceCheck.fee F344.valid n0794
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4464,4480,77,78⟩ State.av345 147855443 := L223.paid State.av345
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3960,4464,4480,77,78⟩ State.av343 146938008 := PieceCheck.fee F345.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4464,4480,38,39⟩ State.av343 146938008 := PieceCheck.cutT 2 (by decide) 77 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4464,4480,38,39⟩ State.av340 145141955 := PieceCheck.fee F343.valid n0792
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2224,2240,38,39⟩ State.av340 145141955 := PieceCheck.cutY 2 (by decide) 4464 n0786 n0791
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2224,2240,38,39⟩ State.av339 144037696 := PieceCheck.fee F340.valid n0785
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15816,17792,17856,39,40⟩ State.av347 146089531 := L224.paid State.av347
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨10240,512,15816,15824,17792,17856,78,79⟩ State.av349 147042060 := L225.paid State.av349
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨10240,512,15816,15824,17792,17856,78,79⟩ State.av348 146541676 := PieceCheck.fee F349.valid n0806
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨10240,512,15816,15824,17792,17856,79,80⟩ State.av348 146541676 := L226.paid State.av348
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨10240,256,15816,15824,17792,17856,39,40⟩ State.av348 146541676 := PieceCheck.cutT 2 (by decide) 79 n0805 n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨10240,256,15816,15824,17792,17856,39,40⟩ State.av347 146089531 := PieceCheck.fee F348.valid n0804
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8896,8928,39,40⟩ State.av347 146089531 := PieceCheck.cutX 2 (by decide) 15816 n0802 n0803
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8896,8928,39,40⟩ State.av346 145921858 := PieceCheck.fee F347.valid n0801
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8896,8928,78,79⟩ State.av350 147170445 := L227.paid State.av350
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8896,8928,79,80⟩ State.av351 147631806 := L228.paid State.av351
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8896,8928,79,80⟩ State.av350 147170445 := PieceCheck.fee F351.valid n0812
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8896,8928,39,40⟩ State.av350 147170445 := PieceCheck.cutT 2 (by decide) 79 n0810 n0811
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8896,8928,39,40⟩ State.av346 145921858 := PieceCheck.fee F350.valid n0809
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4448,4464,39,40⟩ State.av346 145921858 := PieceCheck.cutX 2 (by decide) 7912 n0800 n0808
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,17856,17888,78,79⟩ State.av354 148044150 := L229.paid State.av354
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,17888,17920,78,79⟩ State.av355 148554988 := L230.paid State.av355
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,17888,17920,78,79⟩ State.av354 148044150 := PieceCheck.fee F355.valid n0821
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8928,8960,78,79⟩ State.av354 148044150 := PieceCheck.cutY 2 (by decide) 17888 n0819 n0820
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8928,8960,78,79⟩ State.av353 146817541 := PieceCheck.fee F354.valid n0818
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,35712,35776,79,80⟩ State.av356 146899230 := L231.paid State.av356
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨20480,512,31632,31648,35712,35776,79,80⟩ State.av357 147992775 := L232.paid State.av357
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨20480,512,31632,31648,35712,35776,79,80⟩ State.av356 146899230 := PieceCheck.fee F357.valid n0827
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,17856,17888,79,80⟩ State.av356 146899230 := PieceCheck.cutX 2 (by decide) 31632 n0825 n0826
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,35776,35840,79,80⟩ State.av359 148367352 := L233.paid State.av359
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,35776,35840,79,80⟩ State.av358 148125839 := PieceCheck.fee F359.valid n0831
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨20480,512,31632,31648,35776,35840,79,80⟩ State.av360 148781029 := L234.paid State.av360
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨20480,512,31632,31648,35776,35840,79,80⟩ State.av358 148125839 := PieceCheck.fee F360.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,17888,17920,79,80⟩ State.av358 148125839 := PieceCheck.cutX 2 (by decide) 31632 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,17888,17920,79,80⟩ State.av356 146899230 := PieceCheck.fee F358.valid n0829
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8928,8960,79,80⟩ State.av356 146899230 := PieceCheck.cutY 2 (by decide) 17888 n0824 n0828
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8928,8960,79,80⟩ State.av353 146817541 := PieceCheck.fee F356.valid n0823
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8928,8960,39,40⟩ State.av353 146817541 := PieceCheck.cutT 2 (by decide) 79 n0817 n0822
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8928,8960,39,40⟩ State.av352 146731557 := PieceCheck.fee F353.valid n0816
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8928,8960,39,40⟩ State.av361 148624691 := L235.paid State.av361
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8928,8960,39,40⟩ State.av352 146731557 := PieceCheck.fee F361.valid n0835
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4464,4480,39,40⟩ State.av352 146731557 := PieceCheck.cutX 2 (by decide) 7912 n0815 n0834
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4464,4480,39,40⟩ State.av346 145921858 := PieceCheck.fee F352.valid n0814
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2224,2240,39,40⟩ State.av346 145921858 := PieceCheck.cutY 2 (by decide) 4464 n0799 n0813
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2224,2240,39,40⟩ State.av339 144037696 := PieceCheck.fee F346.valid n0798
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,19,20⟩ State.av339 144037696 := PieceCheck.cutT 2 (by decide) 39 n0784 n0797
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,19,20⟩ State.av324 140350470 := PieceCheck.fee F339.valid n0783
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,19,20⟩ State.av324 140350470 := PieceCheck.cutY 2 (by decide) 2224 n0749 n0782
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,19,20⟩ State.av323 138874558 := PieceCheck.fee F324.valid n0748
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2208,2224,76,77⟩ State.av364 145342147 := L236.paid State.av364
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2208,2224,77,78⟩ State.av365 145668201 := L237.paid State.av365
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2208,2224,77,78⟩ State.av364 145342147 := PieceCheck.fee F365.valid n0844
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,38,39⟩ State.av364 145342147 := PieceCheck.cutT 2 (by decide) 77 n0842 n0843
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,38,39⟩ State.av363 143452993 := PieceCheck.fee F364.valid n0841
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3960,3968,4416,4432,156,159⟩ State.av368 146276958 := L238.paid State.av368
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3960,3968,4416,4432,156,159⟩ State.av367 145662265 := PieceCheck.fee F368.valid n0850
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,8832,8864,159,160⟩ State.av370 146260151 := L239.paid State.av370
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,8832,8864,159,160⟩ State.av369 146026967 := PieceCheck.fee F370.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,8832,8864,159,160⟩ State.av371 147367214 := L240.paid State.av371
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,8832,8864,159,160⟩ State.av369 146026967 := PieceCheck.fee F371.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3960,3968,4416,4432,159,160⟩ State.av369 146026967 := PieceCheck.cutX 2 (by decide) 7928 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3960,3968,4416,4432,159,160⟩ State.av367 145662265 := PieceCheck.fee F369.valid n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4416,4432,39,40⟩ State.av367 145662265 := PieceCheck.cutT 4 (by decide) 159 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4416,4432,39,40⟩ State.av366 144543319 := PieceCheck.fee F367.valid n0848
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4432,4448,39,40⟩ State.av372 146453156 := L241.paid State.av372
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4432,4448,39,40⟩ State.av366 144543319 := PieceCheck.fee F372.valid n0858
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,39,40⟩ State.av366 144543319 := PieceCheck.cutY 2 (by decide) 4432 n0847 n0857
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,39,40⟩ State.av363 143452993 := PieceCheck.fee F366.valid n0846
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,19,20⟩ State.av363 143452993 := PieceCheck.cutT 2 (by decide) 39 n0840 n0845
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,19,20⟩ State.av362 142367597 := PieceCheck.fee F363.valid n0839
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,38,39⟩ State.av373 146962686 := L242.paid State.av373
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,39,40⟩ State.av374 147862778 := L243.paid State.av374
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,39,40⟩ State.av373 146962686 := PieceCheck.fee F374.valid n0863
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,19,20⟩ State.av373 146962686 := PieceCheck.cutT 2 (by decide) 39 n0861 n0862
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,19,20⟩ State.av362 142367597 := PieceCheck.fee F373.valid n0860
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1104,1120,19,20⟩ State.av362 142367597 := PieceCheck.cutY 2 (by decide) 2224 n0838 n0859
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1104,1120,19,20⟩ State.av323 138874558 := PieceCheck.fee F362.valid n0837
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,552,560,19,20⟩ State.av323 138874558 := PieceCheck.cutX 2 (by decide) 990 n0747 n0836
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,552,560,19,20⟩ State.av309 138142007 := PieceCheck.fee F323.valid n0746
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,9,10⟩ State.av309 138142007 := PieceCheck.cutT 2 (by decide) 19 n0717 n0745
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,9,10⟩ State.av243 132481140 := PieceCheck.fee F309.valid n0716
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,276,280,9,10⟩ State.av243 132481140 := PieceCheck.cutX 2 (by decide) 494 n0559 n0715
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,276,280,9,10⟩ State.av155 127680922 := PieceCheck.fee F243.valid n0558
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,9,10⟩ State.av155 127680922 := PieceCheck.cutY 2 (by decide) 276 n0353 n0557
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,9,10⟩ State.av029 127680780 := PieceCheck.fee F155.valid n0352
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,4,5⟩ State.av029 127680780 := PieceCheck.cutT 2 (by decide) 9 n0071 n0351
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,4,5⟩ State.av003 122889441 := PieceCheck.fee F029.valid n0070
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,4,5⟩ State.av003 122889441 := PieceCheck.cutX 2 (by decide) 123 n0009 n0069
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,4,5⟩ State.av002 121009340 := PieceCheck.fee F003.valid n0008
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,136,140,5,6⟩ State.av375 123027531 := L244.paid State.av375
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,544,552,5,6⟩ State.av377 128393661 := L245.paid State.av377
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,2208,2232,20,21⟩ State.av379 136185959 := L246.paid State.av379
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15800,17856,17920,20,21⟩ State.av380 138958648 := L247.paid State.av380
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨10240,128,15800,15808,17856,17920,20,21⟩ State.av381 141757432 := L248.paid State.av381
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨10240,128,15800,15808,17856,17920,20,21⟩ State.av380 138958648 := PieceCheck.fee F381.valid n0881
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,2232,2240,20,21⟩ State.av380 138958648 := PieceCheck.cutX 8 (by decide) 15800 n0879 n0880
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,2232,2240,20,21⟩ State.av379 136185959 := PieceCheck.fee F380.valid n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,20,21⟩ State.av379 136185959 := PieceCheck.cutY 4 (by decide) 2232 n0876 n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,20,21⟩ State.av378 134087297 := PieceCheck.fee F379.valid n0875
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,552,560,21,24⟩ State.av378 134087297 := L249.paid State.av378
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,552,560,5,6⟩ State.av378 134087297 := PieceCheck.cutT 4 (by decide) 21 n0874 n0882
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,552,560,5,6⟩ State.av377 128393661 := PieceCheck.fee F378.valid n0873
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,272,280,5,6⟩ State.av377 128393661 := PieceCheck.cutY 2 (by decide) 552 n0871 n0872
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,272,280,5,6⟩ State.av376 124966802 := PieceCheck.fee F377.valid n0870
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2176,2192,10,11⟩ State.av385 132473830 := L250.paid State.av385
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2192,2208,10,11⟩ State.av386 135121048 := L251.paid State.av386
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2192,2208,10,11⟩ State.av385 132473830 := PieceCheck.fee F386.valid n0893
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1088,1104,10,11⟩ State.av385 132473830 := PieceCheck.cutY 2 (by decide) 2192 n0891 n0892
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1088,1104,10,11⟩ State.av384 131452207 := PieceCheck.fee F385.valid n0890
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4352,4368,10,11⟩ State.av388 135163817 := L252.paid State.av388
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4368,4384,80,81⟩ State.av390 139797169 := L253.paid State.av390
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4368,4384,80,81⟩ State.av389 136386348 := PieceCheck.fee F390.valid n0902
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4368,4384,81,88⟩ State.av391 136944889 := L254.paid State.av391
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4368,4384,81,88⟩ State.av389 136386348 := PieceCheck.fee F391.valid n0904
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4368,4384,10,11⟩ State.av389 136386348 := PieceCheck.cutT 8 (by decide) 81 n0901 n0903
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4368,4384,10,11⟩ State.av388 135163817 := PieceCheck.fee F389.valid n0900
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2176,2192,10,11⟩ State.av388 135163817 := PieceCheck.cutY 2 (by decide) 4368 n0898 n0899
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2176,2192,10,11⟩ State.av387 132749724 := PieceCheck.fee F388.valid n0897
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8768,8800,80,81⟩ State.av395 144805923 := L255.paid State.av395
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8768,8800,80,81⟩ State.av396 145275730 := L256.paid State.av396
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8768,8800,80,81⟩ State.av395 144805923 := PieceCheck.fee F396.valid n0915
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4384,4400,80,81⟩ State.av395 144805923 := PieceCheck.cutX 2 (by decide) 7928 n0913 n0914
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4384,4400,80,81⟩ State.av394 142811415 := PieceCheck.fee F395.valid n0912
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4384,4400,81,84⟩ State.av394 142811415 := L257.paid State.av394
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4384,4400,20,21⟩ State.av394 142811415 := PieceCheck.cutT 4 (by decide) 81 n0911 n0916
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4384,4400,20,21⟩ State.av393 140605771 := PieceCheck.fee F394.valid n0910
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8800,8832,40,41⟩ State.av398 142893266 := L258.paid State.av398
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8800,8832,40,41⟩ State.av397 142006713 := PieceCheck.fee F398.valid n0921
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8800,8832,41,42⟩ State.av397 142006713 := L259.paid State.av397
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,8800,8832,20,21⟩ State.av397 142006713 := PieceCheck.cutT 2 (by decide) 41 n0920 n0922
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17600,17664,80,81⟩ State.av401 146004445 := L260.paid State.av401
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17600,17664,80,81⟩ State.av400 145743791 := PieceCheck.fee F401.valid n0929
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17600,17664,81,82⟩ State.av400 145743791 := L261.paid State.av400
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15864,17600,17664,40,41⟩ State.av400 145743791 := PieceCheck.cutT 2 (by decide) 81 n0928 n0930
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨10240,256,15864,15872,17600,17664,40,41⟩ State.av402 146393181 := L262.paid State.av402
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨10240,256,15864,15872,17600,17664,40,41⟩ State.av400 145743791 := PieceCheck.fee F402.valid n0932
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8800,8832,40,41⟩ State.av400 145743791 := PieceCheck.cutX 2 (by decide) 15864 n0927 n0931
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8800,8832,40,41⟩ State.av399 143848228 := PieceCheck.fee F400.valid n0926
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8800,8832,41,42⟩ State.av403 144559548 := L263.paid State.av403
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8800,8832,41,42⟩ State.av399 143848228 := PieceCheck.fee F403.valid n0934
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8800,8832,20,21⟩ State.av399 143848228 := PieceCheck.cutT 2 (by decide) 41 n0925 n0933
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8800,8832,20,21⟩ State.av397 142006713 := PieceCheck.fee F399.valid n0924
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4400,4416,20,21⟩ State.av397 142006713 := PieceCheck.cutX 2 (by decide) 7928 n0919 n0923
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4400,4416,20,21⟩ State.av393 140605771 := PieceCheck.fee F397.valid n0918
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,20,21⟩ State.av393 140605771 := PieceCheck.cutY 2 (by decide) 4400 n0909 n0917
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,20,21⟩ State.av392 135757670 := PieceCheck.fee F393.valid n0908
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,42,43⟩ State.av405 138230477 := L264.paid State.av405
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,42,43⟩ State.av404 136956587 := PieceCheck.fee F405.valid n0938
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2192,2208,43,44⟩ State.av404 136956587 := L265.paid State.av404
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,21,22⟩ State.av404 136956587 := PieceCheck.cutT 2 (by decide) 43 n0937 n0939
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2192,2208,21,22⟩ State.av392 135757670 := PieceCheck.fee F404.valid n0936
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2192,2208,10,11⟩ State.av392 135757670 := PieceCheck.cutT 2 (by decide) 21 n0907 n0935
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2192,2208,10,11⟩ State.av387 132749724 := PieceCheck.fee F392.valid n0906
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1088,1104,10,11⟩ State.av387 132749724 := PieceCheck.cutY 2 (by decide) 2192 n0896 n0905
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1088,1104,10,11⟩ State.av384 131452207 := PieceCheck.fee F387.valid n0895
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,544,552,10,11⟩ State.av384 131452207 := PieceCheck.cutX 2 (by decide) 990 n0889 n0894
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,544,552,10,11⟩ State.av383 131297364 := PieceCheck.fee F384.valid n0888
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,544,552,11,12⟩ State.av383 131297364 := L266.paid State.av383
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,544,552,5,6⟩ State.av383 131297364 := PieceCheck.cutT 2 (by decide) 11 n0887 n0940
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,544,552,5,6⟩ State.av382 129631732 := PieceCheck.fee F383.valid n0886
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4416,4432,20,21⟩ State.av410 140605033 := L267.paid State.av410
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15832,17728,17792,20,21⟩ State.av411 143203553 := L268.paid State.av411
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17728,17792,40,41⟩ State.av413 145375332 := L269.paid State.av413
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17728,17792,40,41⟩ State.av412 144905525 := PieceCheck.fee F413.valid n0958
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17728,17792,41,42⟩ State.av412 144905525 := L270.paid State.av412
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨10240,128,15832,15840,17728,17792,20,21⟩ State.av412 144905525 := PieceCheck.cutT 2 (by decide) 41 n0957 n0959
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨10240,128,15832,15840,17728,17792,20,21⟩ State.av411 143203553 := PieceCheck.fee F412.valid n0956
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4432,4448,20,21⟩ State.av411 143203553 := PieceCheck.cutX 4 (by decide) 15832 n0954 n0955
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4432,4448,20,21⟩ State.av410 140605033 := PieceCheck.fee F411.valid n0953
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,20,21⟩ State.av410 140605033 := PieceCheck.cutY 2 (by decide) 4432 n0951 n0952
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,20,21⟩ State.av409 140073382 := PieceCheck.fee F410.valid n0950
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8896,8928,20,21⟩ State.av416 143572687 := L271.paid State.av416
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8896,8928,20,21⟩ State.av415 143364238 := PieceCheck.fee F416.valid n0965
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,17856,17888,40,41⟩ State.av419 146785999 := L272.paid State.av419
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,17856,17888,40,41⟩ State.av418 146577550 := PieceCheck.fee F419.valid n0971
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨40960,256,63232,63280,71552,71680,40,41⟩ State.av420 147827085 := L273.paid State.av420
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨40960,256,63280,63296,71552,71680,40,41⟩ State.av421 148895914 := L274.paid State.av421
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨40960,256,63280,63296,71552,71680,40,41⟩ State.av420 147827085 := PieceCheck.fee F421.valid n0976
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,17888,17920,40,41⟩ State.av420 147827085 := PieceCheck.cutX 4 (by decide) 63280 n0974 n0975
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,17888,17920,40,41⟩ State.av418 146577550 := PieceCheck.fee F420.valid n0973
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8928,8960,40,41⟩ State.av418 146577550 := PieceCheck.cutY 2 (by decide) 17888 n0970 n0972
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8928,8960,40,41⟩ State.av417 144194228 := PieceCheck.fee F418.valid n0969
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8928,8960,41,42⟩ State.av417 144194228 := L275.paid State.av417
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8928,8960,20,21⟩ State.av417 144194228 := PieceCheck.cutT 2 (by decide) 41 n0968 n0977
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8928,8960,20,21⟩ State.av415 143364238 := PieceCheck.fee F417.valid n0967
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4448,4480,20,21⟩ State.av415 143364238 := PieceCheck.cutY 2 (by decide) 8928 n0964 n0966
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4448,4480,20,21⟩ State.av414 143041036 := PieceCheck.fee F415.valid n0963
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15824,15832,17792,17856,320,321⟩ State.av426 147513161 := L276.paid State.av426
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15824,15832,17792,17856,320,321⟩ State.av425 146898468 := PieceCheck.fee F426.valid n0987
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15824,15832,17792,17856,321,328⟩ State.av425 146898468 := L277.paid State.av425
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15832,17792,17856,40,41⟩ State.av425 146898468 := PieceCheck.cutT 8 (by decide) 321 n0986 n0988
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15832,17792,17856,40,41⟩ State.av424 146656955 := PieceCheck.fee F425.valid n0985
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨10240,512,15832,15840,17792,17856,80,81⟩ State.av428 147987689 := L278.paid State.av428
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨10240,512,15832,15840,17792,17856,80,81⟩ State.av427 147133266 := PieceCheck.fee F428.valid n0992
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35584,35648,81,82⟩ State.av429 147614509 := L279.paid State.av429
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35648,35712,81,82⟩ State.av430 148229202 := L280.paid State.av430
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35648,35712,81,82⟩ State.av429 147614509 := PieceCheck.fee F430.valid n0997
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨10240,512,15832,15840,17792,17856,81,82⟩ State.av429 147614509 := PieceCheck.cutY 2 (by decide) 35648 n0995 n0996
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨10240,512,15832,15840,17792,17856,81,82⟩ State.av427 147133266 := PieceCheck.fee F429.valid n0994
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17792,17856,40,41⟩ State.av427 147133266 := PieceCheck.cutT 2 (by decide) 81 n0991 n0993
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17792,17856,40,41⟩ State.av424 146656955 := PieceCheck.fee F427.valid n0990
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8896,8928,40,41⟩ State.av424 146656955 := PieceCheck.cutX 2 (by decide) 15832 n0984 n0989
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8896,8928,40,41⟩ State.av423 144839268 := PieceCheck.fee F424.valid n0983
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8896,8928,41,42⟩ State.av431 145759037 := L281.paid State.av431
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8896,8928,41,42⟩ State.av423 144839268 := PieceCheck.fee F431.valid n0999
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8896,8928,20,21⟩ State.av423 144839268 := PieceCheck.cutT 2 (by decide) 41 n0982 n0998
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8896,8928,20,21⟩ State.av422 144757579 := PieceCheck.fee F423.valid n0981
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31648,31664,35712,35776,160,161⟩ State.av435 148492552 := L282.paid State.av435
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31648,31664,35712,35776,161,162⟩ State.av435 148492552 := L283.paid State.av435
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31664,35712,35776,80,81⟩ State.av435 148492552 := PieceCheck.cutT 2 (by decide) 161 n1009 n1010
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31664,35712,35776,80,81⟩ State.av434 147708005 := PieceCheck.fee F435.valid n1008
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31664,35712,35776,81,82⟩ State.av434 147708005 := L284.paid State.av434
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨20480,256,31648,31664,35712,35776,40,41⟩ State.av434 147708005 := PieceCheck.cutT 2 (by decide) 81 n1007 n1011
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨20480,256,31648,31664,35712,35776,40,41⟩ State.av433 147626316 := PieceCheck.fee F434.valid n1006
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35712,35776,80,81⟩ State.av437 149876082 := L285.paid State.av437
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35712,35776,80,81⟩ State.av436 148535835 := PieceCheck.fee F437.valid n1015
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35712,35776,81,82⟩ State.av438 149046673 := L286.paid State.av438
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35712,35776,81,82⟩ State.av436 148535835 := PieceCheck.fee F438.valid n1017
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨20480,256,31664,31680,35712,35776,40,41⟩ State.av436 148535835 := PieceCheck.cutT 2 (by decide) 81 n1014 n1016
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨20480,256,31664,31680,35712,35776,40,41⟩ State.av433 147626316 := PieceCheck.fee F436.valid n1013
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17856,17888,40,41⟩ State.av433 147626316 := PieceCheck.cutX 2 (by decide) 31664 n1005 n1012
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17888,17920,80,81⟩ State.av440 149221859 := L287.paid State.av440
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17888,17920,80,81⟩ State.av439 148711021 := PieceCheck.fee F440.valid n1021
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17888,17920,81,82⟩ State.av441 149597037 := L288.paid State.av441
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17888,17920,81,82⟩ State.av439 148711021 := PieceCheck.fee F441.valid n1023
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17888,17920,40,41⟩ State.av439 148711021 := PieceCheck.cutT 2 (by decide) 81 n1020 n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17888,17920,40,41⟩ State.av433 147626316 := PieceCheck.fee F439.valid n1019
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8928,8960,40,41⟩ State.av433 147626316 := PieceCheck.cutY 2 (by decide) 17888 n1004 n1018
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8928,8960,40,41⟩ State.av432 146254348 := PieceCheck.fee F433.valid n1003
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31680,35712,35744,82,83⟩ State.av444 147482183 := L289.paid State.av444
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31680,35744,35776,82,83⟩ State.av445 148855143 := L290.paid State.av445
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31680,35744,35776,82,83⟩ State.av444 147482183 := PieceCheck.fee F445.valid n1032
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17856,17888,82,83⟩ State.av444 147482183 := PieceCheck.cutY 2 (by decide) 35744 n1030 n1031
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17856,17888,82,83⟩ State.av443 147011777 := PieceCheck.fee F444.valid n1029
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,17856,17888,83,84⟩ State.av443 147011777 := L291.paid State.av443
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17856,17888,41,42⟩ State.av443 147011777 := PieceCheck.cutT 2 (by decide) 83 n1028 n1033
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17856,17888,41,42⟩ State.av442 146561815 := PieceCheck.fee F443.valid n1027
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨20480,256,31648,31664,35776,35840,41,42⟩ State.av446 148165451 := L292.paid State.av446
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35776,35840,82,83⟩ State.av448 149957023 := L293.paid State.av448
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35776,35840,82,83⟩ State.av447 149004664 := PieceCheck.fee F448.valid n1040
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35776,35840,83,84⟩ State.av449 149246177 := L294.paid State.av449
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,35776,35840,83,84⟩ State.av447 149004664 := PieceCheck.fee F449.valid n1042
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨20480,256,31664,31680,35776,35840,41,42⟩ State.av447 149004664 := PieceCheck.cutT 2 (by decide) 83 n1039 n1041
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨20480,256,31664,31680,35776,35840,41,42⟩ State.av446 148165451 := PieceCheck.fee F447.valid n1038
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17888,17920,41,42⟩ State.av446 148165451 := PieceCheck.cutX 2 (by decide) 31664 n1036 n1037
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,17888,17920,41,42⟩ State.av442 146561815 := PieceCheck.fee F446.valid n1035
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8928,8960,41,42⟩ State.av442 146561815 := PieceCheck.cutY 2 (by decide) 17888 n1026 n1034
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,8928,8960,41,42⟩ State.av432 146254348 := PieceCheck.fee F442.valid n1025
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8928,8960,20,21⟩ State.av432 146254348 := PieceCheck.cutT 2 (by decide) 41 n1002 n1024
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,8928,8960,20,21⟩ State.av422 144757579 := PieceCheck.fee F432.valid n1001
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3960,4448,4480,20,21⟩ State.av422 144757579 := PieceCheck.cutY 2 (by decide) 8928 n0980 n1000
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3960,4448,4480,20,21⟩ State.av414 143041036 := PieceCheck.fee F422.valid n0979
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,20,21⟩ State.av414 143041036 := PieceCheck.cutX 2 (by decide) 3956 n0962 n0978
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,20,21⟩ State.av409 140073382 := PieceCheck.fee F414.valid n0961
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,20,21⟩ State.av409 140073382 := PieceCheck.cutY 2 (by decide) 2224 n0949 n0960
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,20,21⟩ State.av408 137339930 := PieceCheck.fee F409.valid n0948
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2208,2224,21,22⟩ State.av450 138081572 := L295.paid State.av450
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4448,4464,21,22⟩ State.av451 140364498 := L296.paid State.av451
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15832,17856,17920,21,22⟩ State.av452 143755098 := L297.paid State.av452
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17856,17920,42,43⟩ State.av454 146426473 := L298.paid State.av454
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17856,17920,42,43⟩ State.av453 145070113 := PieceCheck.fee F454.valid n1055
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,17856,17920,43,44⟩ State.av453 145070113 := L299.paid State.av453
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨10240,128,15832,15840,17856,17920,21,22⟩ State.av453 145070113 := PieceCheck.cutT 2 (by decide) 43 n1054 n1056
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨10240,128,15832,15840,17856,17920,21,22⟩ State.av452 143755098 := PieceCheck.fee F453.valid n1053
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4464,4480,21,22⟩ State.av452 143755098 := PieceCheck.cutX 4 (by decide) 15832 n1051 n1052
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4464,4480,21,22⟩ State.av451 140364498 := PieceCheck.fee F452.valid n1050
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,21,22⟩ State.av451 140364498 := PieceCheck.cutY 2 (by decide) 4464 n1048 n1049
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2224,2240,21,22⟩ State.av450 138081572 := PieceCheck.fee F451.valid n1047
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,21,22⟩ State.av450 138081572 := PieceCheck.cutY 2 (by decide) 2224 n1045 n1046
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,21,22⟩ State.av408 137339930 := PieceCheck.fee F450.valid n1044
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1104,1120,10,11⟩ State.av408 137339930 := PieceCheck.cutT 2 (by decide) 21 n0947 n1043
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1104,1120,10,11⟩ State.av407 135755987 := PieceCheck.fee F408.valid n0946
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17664,17696,40,41⟩ State.av460 145686927 := L300.paid State.av460
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17664,17696,40,41⟩ State.av459 145236965 := PieceCheck.fee F460.valid n1069
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17696,17728,40,41⟩ State.av461 146474081 := L301.paid State.av461
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17696,17728,40,41⟩ State.av459 145236965 := PieceCheck.fee F461.valid n1071
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8832,8864,40,41⟩ State.av459 145236965 := PieceCheck.cutY 2 (by decide) 17696 n1068 n1070
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8832,8864,40,41⟩ State.av458 145069292 := PieceCheck.fee F459.valid n1067
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,80,81⟩ State.av463 146952098 := L302.paid State.av463
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,80,81⟩ State.av462 146441260 := PieceCheck.fee F463.valid n1075
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,81,82⟩ State.av464 146976480 := L303.paid State.av464
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,81,82⟩ State.av462 146441260 := PieceCheck.fee F464.valid n1077
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8832,8864,40,41⟩ State.av462 146441260 := PieceCheck.cutT 2 (by decide) 81 n1074 n1076
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8832,8864,40,41⟩ State.av458 145069292 := PieceCheck.fee F462.valid n1073
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4416,4432,40,41⟩ State.av458 145069292 := PieceCheck.cutX 2 (by decide) 7928 n1066 n1072
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17728,17760,40,41⟩ State.av465 146758553 := L304.paid State.av465
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17728,17760,40,41⟩ State.av466 147269391 := L305.paid State.av466
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17728,17760,40,41⟩ State.av465 146758553 := PieceCheck.fee F466.valid n1083
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8864,8880,40,41⟩ State.av465 146758553 := PieceCheck.cutX 2 (by decide) 15856 n1081 n1082
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8880,8896,40,41⟩ State.av467 147352322 := L306.paid State.av467
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8880,8896,40,41⟩ State.av465 146758553 := PieceCheck.fee F467.valid n1085
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4432,4448,40,41⟩ State.av465 146758553 := PieceCheck.cutY 2 (by decide) 8880 n1080 n1084
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4432,4448,40,41⟩ State.av458 145069292 := PieceCheck.fee F465.valid n1079
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,40,41⟩ State.av458 145069292 := PieceCheck.cutY 2 (by decide) 4432 n1065 n1078
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,40,41⟩ State.av457 142858388 := PieceCheck.fee F458.valid n1064
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17664,17760,41,42⟩ State.av469 145278895 := L307.paid State.av469
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,35520,35552,41,42⟩ State.av470 146704052 := L308.paid State.av470
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,35552,35584,41,42⟩ State.av471 147309765 := L309.paid State.av471
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,35552,35584,41,42⟩ State.av470 146704052 := PieceCheck.fee F471.valid n1095
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17760,17792,41,42⟩ State.av470 146704052 := PieceCheck.cutY 2 (by decide) 35552 n1093 n1094
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17760,17792,41,42⟩ State.av469 145278895 := PieceCheck.fee F470.valid n1092
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4416,4448,41,42⟩ State.av469 145278895 := PieceCheck.cutY 4 (by decide) 17760 n1090 n1091
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4416,4448,41,42⟩ State.av468 144747244 := PieceCheck.fee F469.valid n1089
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,8832,8864,164,165⟩ State.av475 147339189 := L310.paid State.av475
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,8832,8864,164,165⟩ State.av474 146985150 := PieceCheck.fee F475.valid n1103
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,8832,8864,165,166⟩ State.av476 147226663 := L311.paid State.av476
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,8832,8864,165,166⟩ State.av474 146985150 := PieceCheck.fee F476.valid n1105
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,82,83⟩ State.av474 146985150 := PieceCheck.cutT 2 (by decide) 165 n1102 n1104
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,82,83⟩ State.av473 146580144 := PieceCheck.fee F474.valid n1101
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,83,84⟩ State.av477 146821657 := L312.paid State.av477
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8832,8864,83,84⟩ State.av473 146580144 := PieceCheck.fee F477.valid n1107
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8832,8864,41,42⟩ State.av473 146580144 := PieceCheck.cutT 2 (by decide) 83 n1100 n1106
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8832,8864,41,42⟩ State.av472 146498455 := PieceCheck.fee F473.valid n1099
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17728,17760,41,42⟩ State.av478 147800655 := L313.paid State.av478
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,17760,17792,82,83⟩ State.av479 148106253 := L314.paid State.av479
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,17760,17792,83,84⟩ State.av479 148106253 := L315.paid State.av479
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17760,17792,41,42⟩ State.av479 148106253 := PieceCheck.cutT 2 (by decide) 83 n1113 n1114
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17760,17792,41,42⟩ State.av478 147800655 := PieceCheck.fee F479.valid n1112
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8864,8896,41,42⟩ State.av478 147800655 := PieceCheck.cutY 2 (by decide) 17760 n1110 n1111
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8864,8896,41,42⟩ State.av472 146498455 := PieceCheck.fee F478.valid n1109
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4416,4448,41,42⟩ State.av472 146498455 := PieceCheck.cutY 2 (by decide) 8864 n1098 n1108
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4416,4448,41,42⟩ State.av468 144747244 := PieceCheck.fee F472.valid n1097
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,41,42⟩ State.av468 144747244 := PieceCheck.cutX 2 (by decide) 3964 n1088 n1096
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2208,2224,41,42⟩ State.av457 142858388 := PieceCheck.fee F468.valid n1087
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,20,21⟩ State.av457 142858388 := PieceCheck.cutT 2 (by decide) 41 n1063 n1086
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,20,21⟩ State.av456 141755481 := PieceCheck.fee F457.valid n1062
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4416,4448,21,22⟩ State.av480 142688454 := L316.paid State.av480
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8832,8864,42,43⟩ State.av482 145534996 := L317.paid State.av482
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15864,17728,17792,42,43⟩ State.av483 146490346 := L318.paid State.av483
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17728,17792,84,85⟩ State.av485 148303334 := L319.paid State.av485
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17728,17792,84,85⟩ State.av484 147317844 := PieceCheck.fee F485.valid n1129
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17728,17792,85,86⟩ State.av484 147317844 := L320.paid State.av484
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨10240,256,15864,15872,17728,17792,42,43⟩ State.av484 147317844 := PieceCheck.cutT 2 (by decide) 85 n1128 n1130
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨10240,256,15864,15872,17728,17792,42,43⟩ State.av483 146490346 := PieceCheck.fee F484.valid n1127
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8864,8896,42,43⟩ State.av483 146490346 := PieceCheck.cutX 2 (by decide) 15864 n1125 n1126
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8864,8896,42,43⟩ State.av482 145534996 := PieceCheck.fee F483.valid n1124
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4416,4448,42,43⟩ State.av482 145534996 := PieceCheck.cutY 2 (by decide) 8864 n1122 n1123
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4416,4448,42,43⟩ State.av481 143898874 := PieceCheck.fee F482.valid n1121
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4416,4448,43,44⟩ State.av481 143898874 := L321.paid State.av481
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4416,4448,21,22⟩ State.av481 143898874 := PieceCheck.cutT 2 (by decide) 43 n1120 n1131
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4416,4448,21,22⟩ State.av480 142688454 := PieceCheck.fee F481.valid n1119
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,21,22⟩ State.av480 142688454 := PieceCheck.cutX 2 (by decide) 3964 n1117 n1118
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,21,22⟩ State.av456 141755481 := PieceCheck.fee F480.valid n1116
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2208,2224,10,11⟩ State.av456 141755481 := PieceCheck.cutT 2 (by decide) 21 n1061 n1115
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2208,2224,10,11⟩ State.av455 140262779 := PieceCheck.fee F456.valid n1060
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8896,8912,40,41⟩ State.av489 147922193 := L322.paid State.av489
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8912,8928,40,41⟩ State.av490 148433031 := L323.paid State.av490
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,8912,8928,40,41⟩ State.av489 147922193 := PieceCheck.fee F490.valid n1142
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4448,4464,40,41⟩ State.av489 147922193 := PieceCheck.cutY 2 (by decide) 8912 n1140 n1141
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4448,4464,40,41⟩ State.av488 146752387 := PieceCheck.fee F489.valid n1139
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4464,4480,40,41⟩ State.av491 149503564 := L324.paid State.av491
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4464,4480,40,41⟩ State.av488 146752387 := PieceCheck.fee F491.valid n1144
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,40,41⟩ State.av488 146752387 := PieceCheck.cutY 2 (by decide) 4464 n1138 n1143
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,40,41⟩ State.av487 145318628 := PieceCheck.fee F488.valid n1137
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31696,35584,35648,41,42⟩ State.av494 146979003 := L325.paid State.av494
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35584,35648,82,83⟩ State.av496 148226815 := L326.paid State.av496
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35584,35648,82,83⟩ State.av495 147818216 := PieceCheck.fee F496.valid n1156
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35584,35648,83,84⟩ State.av495 147818216 := L327.paid State.av495
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35584,35648,41,42⟩ State.av495 147818216 := PieceCheck.cutT 2 (by decide) 83 n1155 n1157
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35584,35648,41,42⟩ State.av494 146979003 := PieceCheck.fee F495.valid n1154
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17792,17824,41,42⟩ State.av494 146979003 := PieceCheck.cutX 2 (by decide) 31696 n1152 n1153
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35648,35712,82,83⟩ State.av499 148654275 := L328.paid State.av499
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35648,35712,82,83⟩ State.av498 148059729 := PieceCheck.fee F499.valid n1163
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35648,35712,83,84⟩ State.av498 148059729 := L329.paid State.av498
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31696,35648,35712,41,42⟩ State.av498 148059729 := PieceCheck.cutT 2 (by decide) 83 n1162 n1164
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31696,35648,35712,41,42⟩ State.av497 147818216 := PieceCheck.fee F498.valid n1161
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35648,35712,82,83⟩ State.av501 149545530 := L330.paid State.av501
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35648,35712,82,83⟩ State.av500 148205283 := PieceCheck.fee F501.valid n1168
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35648,35712,83,84⟩ State.av502 149146684 := L331.paid State.av502
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35648,35712,83,84⟩ State.av500 148205283 := PieceCheck.fee F502.valid n1170
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35648,35712,41,42⟩ State.av500 148205283 := PieceCheck.cutT 2 (by decide) 83 n1167 n1169
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35648,35712,41,42⟩ State.av497 147818216 := PieceCheck.fee F500.valid n1166
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17824,17856,41,42⟩ State.av497 147818216 := PieceCheck.cutX 2 (by decide) 31696 n1160 n1165
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17824,17856,41,42⟩ State.av494 146979003 := PieceCheck.fee F497.valid n1159
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8896,8928,41,42⟩ State.av494 146979003 := PieceCheck.cutY 2 (by decide) 17824 n1151 n1158
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8896,8928,41,42⟩ State.av493 146811330 := PieceCheck.fee F494.valid n1150
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17856,17888,82,83⟩ State.av505 149535032 := L332.paid State.av505
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17856,17888,82,83⟩ State.av504 148081591 := PieceCheck.fee F505.valid n1176
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31680,31696,35712,35776,166,167⟩ State.av508 149555845 := L333.paid State.av508
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31680,31696,35712,35776,166,167⟩ State.av507 148855957 := PieceCheck.fee F508.valid n1182
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31680,31696,35712,35776,167,168⟩ State.av507 148855957 := L334.paid State.av507
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35712,35776,83,84⟩ State.av507 148855957 := PieceCheck.cutT 2 (by decide) 167 n1181 n1183
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35712,35776,83,84⟩ State.av506 148405995 := PieceCheck.fee F507.valid n1180
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35712,35776,83,84⟩ State.av509 150257080 := L335.paid State.av509
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35712,35776,83,84⟩ State.av506 148405995 := PieceCheck.fee F509.valid n1185
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17856,17888,83,84⟩ State.av506 148405995 := PieceCheck.cutX 2 (by decide) 31696 n1179 n1184
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17856,17888,83,84⟩ State.av504 148081591 := PieceCheck.fee F506.valid n1178
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17856,17888,41,42⟩ State.av504 148081591 := PieceCheck.cutT 2 (by decide) 83 n1175 n1177
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17856,17888,41,42⟩ State.av503 147995607 := PieceCheck.fee F504.valid n1174
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17888,17920,82,83⟩ State.av510 150071440 := L336.paid State.av510
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17888,17920,83,84⟩ State.av511 150582278 := L337.paid State.av511
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,17888,17920,83,84⟩ State.av510 150071440 := PieceCheck.fee F511.valid n1190
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17888,17920,41,42⟩ State.av510 150071440 := PieceCheck.cutT 2 (by decide) 83 n1188 n1189
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,17888,17920,41,42⟩ State.av503 147995607 := PieceCheck.fee F510.valid n1187
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8928,8960,41,42⟩ State.av503 147995607 := PieceCheck.cutY 2 (by decide) 17888 n1173 n1186
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8928,8960,41,42⟩ State.av493 146811330 := PieceCheck.fee F503.valid n1172
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4448,4480,41,42⟩ State.av493 146811330 := PieceCheck.cutY 2 (by decide) 8928 n1149 n1171
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4448,4480,41,42⟩ State.av492 146488434 := PieceCheck.fee F493.valid n1148
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17792,17824,41,42⟩ State.av513 148737498 := L338.paid State.av513
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17792,17824,41,42⟩ State.av512 148414602 := PieceCheck.fee F513.valid n1194
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17824,17920,41,42⟩ State.av514 150654941 := L339.paid State.av514
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17824,17920,41,42⟩ State.av512 148414602 := PieceCheck.fee F514.valid n1196
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4448,4480,41,42⟩ State.av512 148414602 := PieceCheck.cutY 4 (by decide) 17824 n1193 n1195
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4448,4480,41,42⟩ State.av492 146488434 := PieceCheck.fee F512.valid n1192
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,41,42⟩ State.av492 146488434 := PieceCheck.cutX 2 (by decide) 3964 n1147 n1191
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2224,2240,41,42⟩ State.av487 145318628 := PieceCheck.fee F492.valid n1146
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,20,21⟩ State.av487 145318628 := PieceCheck.cutT 2 (by decide) 41 n1136 n1145
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,20,21⟩ State.av486 142132293 := PieceCheck.fee F487.valid n1135
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨81920,512,126720,126840,142336,142848,84,85⟩ State.av518 147367746 := L340.paid State.av518
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨81920,512,126840,126848,142336,142848,84,85⟩ State.av519 147982439 := L341.paid State.av519
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨81920,512,126840,126848,142336,142848,84,85⟩ State.av518 147367746 := PieceCheck.fee F519.valid n1207
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8896,8928,84,85⟩ State.av518 147367746 := PieceCheck.cutX 16 (by decide) 126840 n1205 n1206
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8896,8928,84,85⟩ State.av517 144527649 := PieceCheck.fee F518.valid n1204
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8896,8928,85,88⟩ State.av520 145086190 := L342.paid State.av520
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,8896,8928,85,88⟩ State.av517 144527649 := PieceCheck.fee F520.valid n1209
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,8896,8928,21,22⟩ State.av517 144527649 := PieceCheck.cutT 4 (by decide) 85 n1203 n1208
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,8896,8928,21,22⟩ State.av516 144077687 := PieceCheck.fee F517.valid n1202
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35584,35648,84,85⟩ State.av524 148757841 := L343.paid State.av524
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35584,35648,84,85⟩ State.av523 148318607 := PieceCheck.fee F524.valid n1218
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35584,35648,85,86⟩ State.av523 148318607 := L344.paid State.av523
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31728,35584,35648,42,43⟩ State.av523 148318607 := PieceCheck.cutT 2 (by decide) 85 n1217 n1219
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31728,35584,35648,42,43⟩ State.av522 147868645 := PieceCheck.fee F523.valid n1216
theorem n1223 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35584,35648,84,85⟩ State.av526 150278969 := L345.paid State.av526
theorem n1222 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35584,35648,84,85⟩ State.av525 148938722 := PieceCheck.fee F526.valid n1223
theorem n1225 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35584,35648,85,86⟩ State.av527 149180235 := L346.paid State.av527
theorem n1224 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35584,35648,85,86⟩ State.av525 148938722 := PieceCheck.fee F527.valid n1225
theorem n1221 : PieceCheck.Good Runs9.All.table ⟨20480,256,31728,31744,35584,35648,42,43⟩ State.av525 148938722 := PieceCheck.cutT 2 (by decide) 85 n1222 n1224
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨20480,256,31728,31744,35584,35648,42,43⟩ State.av522 147868645 := PieceCheck.fee F525.valid n1221
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17792,17824,42,43⟩ State.av522 147868645 := PieceCheck.cutX 2 (by decide) 31728 n1215 n1220
theorem n1229 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,17824,17856,84,85⟩ State.av529 149876500 := L347.paid State.av529
theorem n1228 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,17824,17856,84,85⟩ State.av528 148910428 := PieceCheck.fee F529.valid n1229
theorem n1231 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35648,35712,85,86⟩ State.av528 148910428 := L348.paid State.av528
theorem n1233 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35648,35712,85,86⟩ State.av530 150250675 := L349.paid State.av530
theorem n1232 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35648,35712,85,86⟩ State.av528 148910428 := PieceCheck.fee F530.valid n1233
theorem n1230 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,17824,17856,85,86⟩ State.av528 148910428 := PieceCheck.cutX 2 (by decide) 31728 n1231 n1232
theorem n1227 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17824,17856,42,43⟩ State.av528 148910428 := PieceCheck.cutT 2 (by decide) 85 n1228 n1230
theorem n1226 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17824,17856,42,43⟩ State.av522 147868645 := PieceCheck.fee F528.valid n1227
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8896,8928,42,43⟩ State.av522 147868645 := PieceCheck.cutY 2 (by decide) 17824 n1214 n1226
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8896,8928,42,43⟩ State.av521 145926313 := PieceCheck.fee F522.valid n1213
theorem n1238 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17792,17856,86,87⟩ State.av532 147464184 := L350.paid State.av532
theorem n1243 : PieceCheck.Good Runs9.All.table ⟨81920,1024,126912,126968,142336,142848,172,173⟩ State.av534 149388684 := L351.paid State.av534
theorem n1245 : PieceCheck.Good Runs9.All.table ⟨81920,1024,126968,126976,142336,142848,172,173⟩ State.av535 150728931 := L352.paid State.av535
theorem n1244 : PieceCheck.Good Runs9.All.table ⟨81920,1024,126968,126976,142336,142848,172,173⟩ State.av534 149388684 := PieceCheck.fee F535.valid n1245
theorem n1242 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15864,15872,17792,17856,172,173⟩ State.av534 149388684 := PieceCheck.cutX 8 (by decide) 126968 n1243 n1244
theorem n1241 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15864,15872,17792,17856,172,173⟩ State.av533 149000556 := PieceCheck.fee F534.valid n1242
theorem n1246 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15864,15872,17792,17856,173,174⟩ State.av533 149000556 := L353.paid State.av533
theorem n1240 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17792,17856,86,87⟩ State.av533 149000556 := PieceCheck.cutT 2 (by decide) 173 n1241 n1246
theorem n1239 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17792,17856,86,87⟩ State.av532 147464184 := PieceCheck.fee F533.valid n1240
theorem n1237 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8896,8928,86,87⟩ State.av532 147464184 := PieceCheck.cutX 2 (by decide) 15864 n1238 n1239
theorem n1236 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8896,8928,86,87⟩ State.av531 146788295 := PieceCheck.fee F532.valid n1237
theorem n1248 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8896,8928,87,88⟩ State.av536 147346836 := L354.paid State.av536
theorem n1247 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8896,8928,87,88⟩ State.av531 146788295 := PieceCheck.fee F536.valid n1248
theorem n1235 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8896,8928,43,44⟩ State.av531 146788295 := PieceCheck.cutT 2 (by decide) 87 n1236 n1247
theorem n1234 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8896,8928,43,44⟩ State.av521 145926313 := PieceCheck.fee F531.valid n1235
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8896,8928,21,22⟩ State.av521 145926313 := PieceCheck.cutT 2 (by decide) 43 n1212 n1234
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8896,8928,21,22⟩ State.av516 144077687 := PieceCheck.fee F521.valid n1211
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4448,4464,21,22⟩ State.av516 144077687 := PieceCheck.cutX 2 (by decide) 7928 n1201 n1210
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4448,4464,21,22⟩ State.av515 143904757 := PieceCheck.fee F516.valid n1200
theorem n1257 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31696,35712,35776,42,43⟩ State.av540 148301208 := L355.paid State.av540
theorem n1261 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35776,35840,84,85⟩ State.av542 150244138 := L356.paid State.av542
theorem n1260 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35776,35840,84,85⟩ State.av541 149363601 := PieceCheck.fee F542.valid n1261
theorem n1262 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31696,35776,35840,85,86⟩ State.av541 149363601 := L357.paid State.av541
theorem n1259 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31696,35776,35840,42,43⟩ State.av541 149363601 := PieceCheck.cutT 2 (by decide) 85 n1260 n1262
theorem n1258 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31696,35776,35840,42,43⟩ State.av540 148301208 := PieceCheck.fee F541.valid n1259
theorem n1256 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15848,17856,17920,42,43⟩ State.av540 148301208 := PieceCheck.cutY 2 (by decide) 35776 n1257 n1258
theorem n1255 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15848,17856,17920,42,43⟩ State.av539 147851246 := PieceCheck.fee F540.valid n1256
theorem n1268 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35712,35776,84,85⟩ State.av545 150018927 := L358.paid State.av545
theorem n1267 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35712,35776,84,85⟩ State.av544 149191565 := PieceCheck.fee F545.valid n1268
theorem n1269 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35712,35776,85,86⟩ State.av544 149191565 := L359.paid State.av544
theorem n1266 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35712,35776,42,43⟩ State.av544 149191565 := PieceCheck.cutT 2 (by decide) 85 n1267 n1269
theorem n1265 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35712,35776,42,43⟩ State.av543 148950052 := PieceCheck.fee F544.valid n1266
theorem n1273 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35776,35840,84,85⟩ State.av547 151584617 := L360.paid State.av547
theorem n1272 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35776,35840,84,85⟩ State.av546 150244370 := PieceCheck.fee F547.valid n1273
theorem n1277 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31696,31712,35776,35840,170,171⟩ State.av549 150996721 := L361.paid State.av549
theorem n1276 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31696,31712,35776,35840,170,171⟩ State.av548 150485883 := PieceCheck.fee F549.valid n1277
theorem n1278 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31696,31712,35776,35840,171,172⟩ State.av548 150485883 := L362.paid State.av548
theorem n1275 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35776,35840,85,86⟩ State.av548 150485883 := PieceCheck.cutT 2 (by decide) 171 n1276 n1278
theorem n1274 : PieceCheck.Good Runs9.All.table ⟨20480,512,31696,31712,35776,35840,85,86⟩ State.av546 150244370 := PieceCheck.fee F548.valid n1275
theorem n1271 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35776,35840,42,43⟩ State.av546 150244370 := PieceCheck.cutT 2 (by decide) 85 n1272 n1274
theorem n1270 : PieceCheck.Good Runs9.All.table ⟨20480,256,31696,31712,35776,35840,42,43⟩ State.av543 148950052 := PieceCheck.fee F546.valid n1271
theorem n1264 : PieceCheck.Good Runs9.All.table ⟨10240,256,15848,15856,17856,17920,42,43⟩ State.av543 148950052 := PieceCheck.cutY 2 (by decide) 35776 n1265 n1270
theorem n1263 : PieceCheck.Good Runs9.All.table ⟨10240,256,15848,15856,17856,17920,42,43⟩ State.av539 147851246 := PieceCheck.fee F543.valid n1264
theorem n1254 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8928,8960,42,43⟩ State.av539 147851246 := PieceCheck.cutX 2 (by decide) 15848 n1255 n1263
theorem n1253 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8928,8960,42,43⟩ State.av538 146586551 := PieceCheck.fee F539.valid n1254
theorem n1283 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15840,15848,17856,17920,172,173⟩ State.av551 148176751 := L363.paid State.av551
theorem n1285 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15848,15856,17856,17920,172,173⟩ State.av552 148530790 := L364.paid State.av552
theorem n1284 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15848,15856,17856,17920,172,173⟩ State.av551 148176751 := PieceCheck.fee F552.valid n1285
theorem n1282 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,8928,8960,172,173⟩ State.av551 148176751 := PieceCheck.cutX 2 (by decide) 15848 n1283 n1284
theorem n1281 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,8928,8960,172,173⟩ State.av550 147137319 := PieceCheck.fee F551.valid n1282
theorem n1287 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,8928,8960,173,176⟩ State.av553 147695860 := L365.paid State.av553
theorem n1286 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,8928,8960,173,176⟩ State.av550 147137319 := PieceCheck.fee F553.valid n1287
theorem n1280 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8928,8960,43,44⟩ State.av550 147137319 := PieceCheck.cutT 4 (by decide) 173 n1281 n1286
theorem n1279 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8928,8960,43,44⟩ State.av538 146586551 := PieceCheck.fee F550.valid n1280
theorem n1252 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,8928,8960,21,22⟩ State.av538 146586551 := PieceCheck.cutT 2 (by decide) 43 n1253 n1279
theorem n1251 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,8928,8960,21,22⟩ State.av537 146413621 := PieceCheck.fee F538.valid n1252
theorem n1296 : PieceCheck.Good Runs9.All.table ⟨81920,256,126848,126880,142848,142976,42,43⟩ State.av557 149867144 := L366.paid State.av557
theorem n1298 : PieceCheck.Good Runs9.All.table ⟨81920,256,126880,126976,142848,142976,42,43⟩ State.av558 151207391 := L367.paid State.av558
theorem n1297 : PieceCheck.Good Runs9.All.table ⟨81920,256,126880,126976,142848,142976,42,43⟩ State.av557 149867144 := PieceCheck.fee F558.valid n1298
theorem n1295 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,35712,35744,42,43⟩ State.av557 149867144 := PieceCheck.cutX 4 (by decide) 126880 n1296 n1297
theorem n1294 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,35712,35744,42,43⟩ State.av556 149785455 := PieceCheck.fee F557.valid n1295
theorem n1300 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,35744,35776,42,43⟩ State.av559 150751527 := L368.paid State.av559
theorem n1299 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,35744,35776,42,43⟩ State.av556 149785455 := PieceCheck.fee F559.valid n1300
theorem n1293 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17856,17888,42,43⟩ State.av556 149785455 := PieceCheck.cutY 2 (by decide) 35744 n1294 n1299
theorem n1292 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17856,17888,42,43⟩ State.av555 149699471 := PieceCheck.fee F556.valid n1293
theorem n1302 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17888,17920,42,43⟩ State.av560 151939810 := L369.paid State.av560
theorem n1301 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,17888,17920,42,43⟩ State.av555 149699471 := PieceCheck.fee F560.valid n1302
theorem n1291 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,42,43⟩ State.av555 149699471 := PieceCheck.cutY 2 (by decide) 17888 n1292 n1301
theorem n1290 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,42,43⟩ State.av554 147774971 := PieceCheck.fee F555.valid n1291
theorem n1309 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35712,35776,86,87⟩ State.av563 150222336 := L370.paid State.av563
theorem n1313 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,35776,35840,172,173⟩ State.av565 152224119 := L371.paid State.av565
theorem n1312 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,35776,35840,172,173⟩ State.av564 150883872 := PieceCheck.fee F565.valid n1313
theorem n1315 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,35776,35840,173,174⟩ State.av566 151004907 := L372.paid State.av566
theorem n1314 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,35776,35840,173,174⟩ State.av564 150883872 := PieceCheck.fee F566.valid n1315
theorem n1311 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35776,35840,86,87⟩ State.av564 150883872 := PieceCheck.cutT 2 (by decide) 173 n1312 n1314
theorem n1310 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,35776,35840,86,87⟩ State.av563 150222336 := PieceCheck.fee F564.valid n1311
theorem n1308 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17856,17920,86,87⟩ State.av563 150222336 := PieceCheck.cutY 2 (by decide) 35776 n1309 n1310
theorem n1307 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17856,17920,86,87⟩ State.av562 149772374 := PieceCheck.fee F563.valid n1308
theorem n1317 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17856,17920,86,87⟩ State.av567 152012713 := L373.paid State.av567
theorem n1316 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17856,17920,86,87⟩ State.av562 149772374 := PieceCheck.fee F567.valid n1317
theorem n1306 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8928,8960,86,87⟩ State.av562 149772374 := PieceCheck.cutX 2 (by decide) 15864 n1307 n1316
theorem n1305 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8928,8960,86,87⟩ State.av561 148705282 := PieceCheck.fee F562.valid n1306
theorem n1320 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,17856,17920,87,88⟩ State.av568 149834208 := L374.paid State.av568
theorem n1323 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35712,35776,87,88⟩ State.av569 150222336 := L375.paid State.av569
theorem n1325 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35776,35840,87,88⟩ State.av570 152462675 := L376.paid State.av570
theorem n1324 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,35776,35840,87,88⟩ State.av569 150222336 := PieceCheck.fee F570.valid n1325
theorem n1322 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17856,17920,87,88⟩ State.av569 150222336 := PieceCheck.cutY 2 (by decide) 35776 n1323 n1324
theorem n1321 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,17856,17920,87,88⟩ State.av568 149834208 := PieceCheck.fee F569.valid n1322
theorem n1319 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8928,8960,87,88⟩ State.av568 149834208 := PieceCheck.cutX 2 (by decide) 15864 n1320 n1321
theorem n1318 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8928,8960,87,88⟩ State.av561 148705282 := PieceCheck.fee F568.valid n1319
theorem n1304 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,43,44⟩ State.av561 148705282 := PieceCheck.cutT 2 (by decide) 87 n1305 n1318
theorem n1303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,43,44⟩ State.av554 147774971 := PieceCheck.fee F561.valid n1304
theorem n1289 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8928,8960,21,22⟩ State.av554 147774971 := PieceCheck.cutT 2 (by decide) 43 n1290 n1303
theorem n1288 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8928,8960,21,22⟩ State.av537 146413621 := PieceCheck.fee F554.valid n1289
theorem n1250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4464,4480,21,22⟩ State.av537 146413621 := PieceCheck.cutX 2 (by decide) 7928 n1251 n1288
theorem n1249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4464,4480,21,22⟩ State.av515 143904757 := PieceCheck.fee F537.valid n1250
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,21,22⟩ State.av515 143904757 := PieceCheck.cutY 2 (by decide) 4464 n1199 n1249
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,21,22⟩ State.av486 142132293 := PieceCheck.fee F515.valid n1198
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2224,2240,10,11⟩ State.av486 142132293 := PieceCheck.cutT 2 (by decide) 21 n1134 n1197
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2224,2240,10,11⟩ State.av455 140262779 := PieceCheck.fee F486.valid n1133
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1104,1120,10,11⟩ State.av455 140262779 := PieceCheck.cutY 2 (by decide) 2224 n1059 n1132
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1104,1120,10,11⟩ State.av407 135755987 := PieceCheck.fee F455.valid n1058
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,10,11⟩ State.av407 135755987 := PieceCheck.cutX 2 (by decide) 990 n0945 n1057
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,10,11⟩ State.av406 132251378 := PieceCheck.fee F407.valid n0944
theorem n1331 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,22,23⟩ State.av573 136116516 := L377.paid State.av573
theorem n1330 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,22,23⟩ State.av572 134937443 := PieceCheck.fee F573.valid n1331
theorem n1332 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1104,1120,23,24⟩ State.av572 134937443 := L378.paid State.av572
theorem n1329 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1104,1120,11,12⟩ State.av572 134937443 := PieceCheck.cutT 2 (by decide) 23 n1330 n1332
theorem n1328 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1104,1120,11,12⟩ State.av571 134378902 := PieceCheck.fee F572.valid n1329
theorem n1338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,22,23⟩ State.av576 138504138 := L379.paid State.av576
theorem n1337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,22,23⟩ State.av575 138000198 := PieceCheck.fee F576.valid n1338
theorem n1339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2208,2224,23,24⟩ State.av575 138000198 := L380.paid State.av575
theorem n1336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2208,2224,11,12⟩ State.av575 138000198 := PieceCheck.cutT 2 (by decide) 23 n1337 n1339
theorem n1335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2208,2224,11,12⟩ State.av574 137187024 := PieceCheck.fee F575.valid n1336
theorem n1345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4448,4480,22,23⟩ State.av579 143214909 := L381.paid State.av579
theorem n1344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4448,4480,22,23⟩ State.av578 142656368 := PieceCheck.fee F579.valid n1345
theorem n1349 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8896,8928,22,23⟩ State.av581 144390923 := L382.paid State.av581
theorem n1348 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8896,8928,22,23⟩ State.av580 143832382 := PieceCheck.fee F581.valid n1349
theorem n1354 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15864,17856,17920,44,45⟩ State.av583 147630453 := L383.paid State.av583
theorem n1358 : PieceCheck.Good Runs9.All.table ⟨40960,256,63456,63488,71424,71616,44,45⟩ State.av585 149198665 := L384.paid State.av585
theorem n1357 : PieceCheck.Good Runs9.All.table ⟨40960,256,63456,63488,71424,71616,44,45⟩ State.av584 148640124 := PieceCheck.fee F585.valid n1358
theorem n1362 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,71616,71680,88,89⟩ State.av587 150641111 := L385.paid State.av587
theorem n1361 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,71616,71680,88,89⟩ State.av586 150297525 := PieceCheck.fee F587.valid n1362
theorem n1363 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,71616,71680,89,90⟩ State.av586 150297525 := L386.paid State.av586
theorem n1360 : PieceCheck.Good Runs9.All.table ⟨40960,256,63456,63488,71616,71680,44,45⟩ State.av586 150297525 := PieceCheck.cutT 2 (by decide) 89 n1361 n1363
theorem n1359 : PieceCheck.Good Runs9.All.table ⟨40960,256,63456,63488,71616,71680,44,45⟩ State.av584 148640124 := PieceCheck.fee F586.valid n1360
theorem n1356 : PieceCheck.Good Runs9.All.table ⟨10240,256,15864,15872,17856,17920,44,45⟩ State.av584 148640124 := PieceCheck.cutY 4 (by decide) 71616 n1357 n1359
theorem n1355 : PieceCheck.Good Runs9.All.table ⟨10240,256,15864,15872,17856,17920,44,45⟩ State.av583 147630453 := PieceCheck.fee F584.valid n1356
theorem n1353 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,44,45⟩ State.av583 147630453 := PieceCheck.cutX 2 (by decide) 15864 n1354 n1355
theorem n1352 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,44,45⟩ State.av582 146639796 := PieceCheck.fee F583.valid n1353
theorem n1364 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8928,8960,45,46⟩ State.av582 146639796 := L387.paid State.av582
theorem n1351 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8928,8960,22,23⟩ State.av582 146639796 := PieceCheck.cutT 2 (by decide) 45 n1352 n1364
theorem n1350 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,8928,8960,22,23⟩ State.av580 143832382 := PieceCheck.fee F582.valid n1351
theorem n1347 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4448,4480,22,23⟩ State.av580 143832382 := PieceCheck.cutY 2 (by decide) 8928 n1348 n1350
theorem n1346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4448,4480,22,23⟩ State.av578 142656368 := PieceCheck.fee F580.valid n1347
theorem n1343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,22,23⟩ State.av578 142656368 := PieceCheck.cutX 2 (by decide) 3964 n1344 n1346
theorem n1342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,22,23⟩ State.av577 139589291 := PieceCheck.fee F578.valid n1343
theorem n1366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,23,24⟩ State.av588 140350335 := L388.paid State.av588
theorem n1365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2224,2240,23,24⟩ State.av577 139589291 := PieceCheck.fee F588.valid n1366
theorem n1341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2224,2240,11,12⟩ State.av577 139589291 := PieceCheck.cutT 2 (by decide) 23 n1342 n1365
theorem n1340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2224,2240,11,12⟩ State.av574 137187024 := PieceCheck.fee F577.valid n1341
theorem n1334 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1104,1120,11,12⟩ State.av574 137187024 := PieceCheck.cutY 2 (by decide) 2224 n1335 n1340
theorem n1333 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1104,1120,11,12⟩ State.av571 134378902 := PieceCheck.fee F574.valid n1334
theorem n1327 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,11,12⟩ State.av571 134378902 := PieceCheck.cutX 2 (by decide) 990 n1328 n1333
theorem n1326 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,552,560,11,12⟩ State.av406 132251378 := PieceCheck.fee F571.valid n1327
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,552,560,5,6⟩ State.av406 132251378 := PieceCheck.cutT 2 (by decide) 11 n0943 n1326
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,552,560,5,6⟩ State.av382 129631732 := PieceCheck.fee F406.valid n0942
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,272,280,5,6⟩ State.av382 129631732 := PieceCheck.cutY 2 (by decide) 552 n0885 n0941
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,272,280,5,6⟩ State.av376 124966802 := PieceCheck.fee F382.valid n0884
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,5,6⟩ State.av376 124966802 := PieceCheck.cutX 2 (by decide) 247 n0869 n0883
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,5,6⟩ State.av375 123027531 := PieceCheck.fee F376.valid n0868
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,5,6⟩ State.av375 123027531 := PieceCheck.cutX 2 (by decide) 123 n0866 n0867
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,5,6⟩ State.av002 121009340 := PieceCheck.fee F375.valid n0865
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,2,3⟩ State.av002 121009340 := PieceCheck.cutT 2 (by decide) 5 n0007 n0864
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,2,3⟩ State.av001 115506385 := PieceCheck.fee F002.valid n0006
theorem n1371 : PieceCheck.Good Runs9.All.table ⟨640,64,976,991,1088,1120,12,13⟩ State.av590 124412493 := L389.paid State.av590
theorem n1373 : PieceCheck.Good Runs9.All.table ⟨640,64,991,992,1088,1120,12,13⟩ State.av591 130031748 := L390.paid State.av591
theorem n1372 : PieceCheck.Good Runs9.All.table ⟨640,64,991,992,1088,1120,12,13⟩ State.av590 124412493 := PieceCheck.fee F591.valid n1373
theorem n1370 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,68,70,12,13⟩ State.av590 124412493 := PieceCheck.cutX 16 (by decide) 991 n1371 n1372
theorem n1369 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,68,70,12,13⟩ State.av589 120653594 := PieceCheck.fee F590.valid n1370
theorem n1374 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,68,70,13,16⟩ State.av589 120653594 := L391.paid State.av589
theorem n1368 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,3,4⟩ State.av589 120653594 := PieceCheck.cutT 4 (by decide) 13 n1369 n1374
theorem n1367 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,3,4⟩ State.av001 115506385 := PieceCheck.fee F589.valid n1368
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,68,70,1,2⟩ State.av001 115506385 := PieceCheck.cutT 2 (by decide) 3 n0005 n1367
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,68,70,1,2⟩ State.av000 113842377 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,1,2⟩ State.av000 113842377 := PieceCheck.cutX 2 (by decide) 61 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,34,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_34_3
