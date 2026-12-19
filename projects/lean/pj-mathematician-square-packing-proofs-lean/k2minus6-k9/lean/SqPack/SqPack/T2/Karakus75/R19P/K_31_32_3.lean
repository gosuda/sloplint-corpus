import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,24,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,9,46,3,1,2,30,0,5,7,2,7,2,66,19,3,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,19,6,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,33,60,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,259]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,7,3,3,7,3,7,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,11,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,3,2,1,3,1,0,2,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,16,0,1,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3,0,0,0,3,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,13,4,11,0,7,9,0,1,12,1,2,3,3,8,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,7,0,0,0,8,0,6,0,0,1,2,0,1,35,14,1,0,3,1,3,3,0,1,2,4,1,4,2,0,2,1,4,2,1,1,20,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,7,81,34]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,0,0,0,1,0,0,50,7,0,11,1,4,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [46,59]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,0,41,1,0,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [102]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,34,2,43,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,28,0,0,2,1,6,1,13,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,0,0,69,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [37,34,1,0,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [38,12,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [65]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,12,4,5,1,3,0,5]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [14,1,9,4,7,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [60,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [67]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [16,44]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,17,6,1,2,5,1,10,5]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [1,17,3,6,17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,28]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,1,0,0,58,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22,5,0,6,3,11]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [59]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,0,0,80,0,1,0,1,0]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [84]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,23,4,0,0,2,1,6,1,13,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,35,34,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31,17,10,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26,16,5,1,4,5]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [1,34,29]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,16,29]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [14,16,2,4,16,5]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [60]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [21,10,19,0,0,2,1,5,0,1,2,0,4,4,0,0]
noncomputable def av037 := keep p037 av006
def p038 : List ℕ := [73,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [19,16,2,5,1,2,4,0,8,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,3,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [34]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,1,55,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [37]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [17,5,14,7]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [20,9,37]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [2,1,1,28,2,23,0,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,6,5,16,13]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,1,0,0,50,0,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [25]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25,29]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [21,4,9,6]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2,1,0,0,38,28,0,1,0,0,0,0]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [36,1,0,31]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15,26,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,14,28]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,19,9,5,8]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [36,29]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,9,4,7,20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,5,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [6,24,8,6,13]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [12,2,3,5,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,9,8,26]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [56]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [27,6]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12,5,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [19,16,2,5,1,2,4,0,7,0,5]
noncomputable def av068 := keep p068 av037
def p069 : List ℕ := [17,2,1,1,0,4,0,2,6,0,6,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [62,0,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,32,2,26]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,2,3,5,3,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [26]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,56]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,1,0,23,30,0,1,0,0,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [10,6,2,3,5,3,7]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [21,3,0,8,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,1,55]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,0,49,0,1,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [53]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19,5,7,6,6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [19,1,16,8,1,2,0,0,0,1,1,3,1,0,1,9,3,0,0,2]
noncomputable def av084 := keep p084 av005
def p085 : List ℕ := [17,2,3,6,0,2,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [37,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [51]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [7,31,2,26,11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [65,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [78]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [19]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,26,42]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [19,9,0,3,2,3,11]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16,5,28]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [19,3,0,15,18]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [17,2,1,1,0,4,0,0,2,2,4,0,6,0,3,4,0]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [52]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,78,11]
noncomputable def av099 := keep p099 av004
def p100 : List ℕ := [2,1,0,0,88,1,0,1,0,0,0,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,36]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,44,10,12]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [13,4,36,1,6,4,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [39,41]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [27,13,4,0,0,2,16,16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [27,14,4,0,0,2,1,3,1,3,4,4,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [36,1,0,30]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [15,16,2,6,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,9,20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [15,16,2,9,12,0,5]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [6,9,9,12,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [32,25]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [12,14,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,0,20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,5,0,7,15]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [30]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [35,3,23]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [16,9,3,13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [18,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [30]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [41,46,1,1]
noncomputable def av123 := keep p123 av102
def p124 : List ℕ := [18,24,4,0,0,2,0,1,4,1,5,4,4,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [17,0,41,1,0,22]
noncomputable def av125 := keep p125 av099
def p126 : List ℕ := [7,34,2,43,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [20,10,12,4,0,0,2,1,6,1,14,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,1,0,0,33,34,0,1,0,0,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [48,14,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [41,5,1,3,0,5,3]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [14,16,28]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,16,33]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [32,3,6,8,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18,16,7,2,4,0,1,3,6,3,2]
noncomputable def av136 := keep p136 av127
def p137 : List ℕ := [1,2,71]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [68]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [16,2,9,3,2,14]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [34,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,1,0,0,36,14]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,1,0,0,35,44,0,1,0,0,0,0]
noncomputable def av143 := keep p143 av126
def p144 : List ℕ := [16,22,4,0,0,2,1,3,4,14,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [65]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [14,11,5,9,6,5,5,3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [36,23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [15]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [60]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [21,25,4,0,0,2,1,3,1,0,1,2,0,4,4,0,0]
noncomputable def av150 := keep p150 av125
def p151 : List ℕ := [72,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19,11,5,2,6,2,4,7,0,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,1,1,30,2,22,2,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [14,2,3,5,3,5,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [31]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [54]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [3,23,7,22,1,0,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [16]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,2,12]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [10,6,2,3,0,4,3,7,7]
noncomputable def av160 := keep p160 av152
def p161 : List ℕ := [19,4,0,8,6,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,1,1,47,0,1,0,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [3,26,21,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [31,6,5]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [2,1,0,0,24,18,22,0,1,0,0,0,0,1]
noncomputable def av165 := keep p165 av151
def p166 : List ℕ := [36,1,0,27,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15,16,2,19,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13,2,4,8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15,16,2,6,6,8,5]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [6,9,9,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [31,24]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,6,13,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [17,12]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [12,5,0,13]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [37,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [35,24]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [13,2,9,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [19,21]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,12,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [19,11,5,2,6,2,4,7,0,5]
noncomputable def av180 := keep p180 av150
def p181 : List ℕ := [17,2,1,1,0,4,0,2,6,7,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [51,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [34,27,5,0]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [2,1,0,0,29,2,22,0,3,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,2,3,0,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [26,6,24]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [15]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [13,2,4,19]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [10,6,2,3,0,4,9,0,7]
noncomputable def av190 := keep p190 av183
def p191 : List ℕ := [13,5,0,3,0,14,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,1,1,33,12,0,2,0,0]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [22,19]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [17,0,0,4,16,9,4,0,0,0,1,0,1,0,0,3,1,0,1,2,6,2,1,0,0]
noncomputable def av195 := keep p195 av003
def p196 : List ℕ := [21,2,0,0,18,9,9,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [19,11,9,12,15]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [76]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,30,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [16,2,3,0,4,3,5,8,9]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [41,23,11]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [63,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,0,1,0,0,57]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [16,2,4,4,3,2,3,7,2]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [33]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,52,5]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [16,2,3,0,4,3,5,7]
noncomputable def av207 := keep p207 av201
def p208 : List ℕ := [17,2,3,0,4,3,2,4,0,0,6,0,2,4]
noncomputable def av208 := keep p208 av198
def p209 : List ℕ := [14,4,0,0,3,0,20]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [14,5,5,20]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [49,0,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [23,32]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [18,0,3,8,5]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [20,2,0,0,16,8,9]
noncomputable def av214 := keep p214 av197
def p215 : List ℕ := [25,27,67]
noncomputable def av215 := keep p215 av002
def p216 : List ℕ := [2,1,0,0,46,56,0,1,0,1,0,0,0,0,0,1,0,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [14,0,0,0,1,49,8,11,1,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [13,0,0,55,12,7,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [54,1,10]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [13,4,36,6,15,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [79]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [41,5,0,2,1,5,4,4]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [27,5,7,4,0,0,0,1,1,3,1,4,4]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [35,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [15,15,6,16,5]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [16]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6,8,15,2,5,6,9,5]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [12,2,4,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [27,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [28,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [30,8]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [17,19,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17,4,14,7]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [33,24]
noncomputable def av234 := keep p234 av227
def p235 : List ℕ := [12,2,4,4,7,0,7]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [17,17,7]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [41,44]
noncomputable def av237 := keep p237 av219
def p238 : List ℕ := [18,23,4,0,12,10,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [17,0,0,0,0,0,0,0,29,27,0,11,1,0,3,4,0]
noncomputable def av239 := keep p239 av215
def p240 : List ℕ := [17,40,1,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [90,11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4,2,34,46,5,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2,1,0,81,0,1,1,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1,14,23,4,0,0,0,1,1,4,4,14,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [25,5,17,11,3,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [19,23,5,0,2,1,0,5,2,2,10,0,0]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [2,1,0,34,33,0,1,0,0,0,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [14,11,5,9,0,5,1,3,5]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [29,28]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [15]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [17,11,5,10,0,5,1,3,5]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [15,2,4,4,3,2,4,6,1,12]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [32]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [59,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [2,1,0,26,4,9,14,2,0,1,0,0,0,1]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [35,14]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [20]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [21,16,7,4,0,0,0,1,1,0,3,1,0,1,2,0,4,4,0,0]
noncomputable def av258 := keep p258 av241
def p259 : List ℕ := [17,1,11,4,2,5,6,7,0,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,54,5,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [2,1,0,28,24,0,1,0,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,4,4,7,8]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [25,6,1,22,1]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [15,4,10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [9,8,4,4,8,0,6,0]
noncomputable def av265 := keep p265 av260
def p266 : List ℕ := [12,5,0,0,3,0,2,15]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,45]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [2,1,0,14,30,0,2,0,0]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [26]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [9,5,5,14,3]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [14,4,1,1,0,4,8,7,0,5]
noncomputable def av271 := keep p271 av259
def p272 : List ℕ := [29,19,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [4,19,24]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [19,1,1,0,20]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [2,1,1,24,37,1,2,0,0,1]
noncomputable def av275 := keep p275 av258
def p276 : List ℕ := [3,32,29,1,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [36,27]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [15,15,22,5]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [13,1,6,8,2,3,0,6,8,5]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [15,8,7,6,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [24,6,22]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [15,14,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [7,8,15,2,5,6,8,5]
noncomputable def av283 := keep p283 av275
def p284 : List ℕ := [3,30,23,0,0,0,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [12,7,4,8,7]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [28]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [14,3,10,6]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [14,15,6]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [17,23,10]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [15,1,4,13,4]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [31]
noncomputable def av291 := keep p291 av284
def p292 : List ℕ := [12,2,4,4,34]
noncomputable def av292 := keep p292 av284
def p293 : List ℕ := [17,11,7]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [10,2,2,4,4,8,0,6,0]
noncomputable def av294 := keep p294 av283
def p295 : List ℕ := [9,5,0,0,3,0,2,4,11]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,3,9,31,1,0,1]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [24,1]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [37]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [13,30]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [13,0,4,7,11]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [19,1,10,4,0,7,4,0,0,0,1,1,0,2,0,1,0,1,9,3,0,0,2]
noncomputable def av301 := keep p301 av240
def p302 : List ℕ := [7,29]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [65,6,4]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [16,2,3,0,4,8,8]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [4,1,33,23]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [2,64,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [14,2,4,4]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [32,7]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [56]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [16,2,4,4,8,24]
noncomputable def av310 := keep p310 av302
def p311 : List ℕ := [66]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [11,2,2,2,3,0,4,5,3,0,0,6,0,3,4]
noncomputable def av312 := keep p312 av301
def p313 : List ℕ := [19,1,25]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [18,8,17]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [27,33]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [18,3,0,18,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [23,5,18,6]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [41]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [44]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [11,0,4,0,1,1,0,6,5,0,1,3,0]
noncomputable def av320 := keep p320 av314
def p321 : List ℕ := [94,6,4]
noncomputable def av321 := keep p321 av239
def p322 : List ℕ := [2,1,0,0,38,47,1,0,0,0,0,0,0,0,1,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [13,39,1,4,6]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [17,23,5,0,2,1,0,5,4,10,0,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [15,17,3,6,0,5,1,3,4]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [60]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [6,6,7,4,4,2,3,6,7,0,5]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [23,6,0,7]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [14,20]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [6,2,4,1,1,16]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [13,23]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [14,8,6]
noncomputable def av332 := keep p332 av327
def p333 : List ℕ := [0,37]
noncomputable def av333 := keep p333 av323
def p334 : List ℕ := [16,32,24]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [17,25,13,0,28,0]
noncomputable def av335 := keep p335 av321
def p336 : List ℕ := [2,1,0,0,0,79,1,2,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [16,16,6,4,0,0,0,2,0,0,2,1,2,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [69,1,0]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [26,21,10,3,2]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [14,11,4,14,1,10,3,2]
noncomputable def av340 := keep p340 av337
def p341 : List ℕ := [12,7,38]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [16,21,44,0,0,0,0,1]
noncomputable def av342 := keep p342 av336
def p343 : List ℕ := [32,5,4,0,0,0,2,0,0,2,1,1,2,13]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [58,5]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [21,15,0,6,4,0,0,0,2,0,0,2,1,1,0,1,2,0,4,4]
noncomputable def av345 := keep p345 av335
def p346 : List ℕ := [17,1,6,4,6,3,0,6,1,5,0,5]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [2,1,0,0,48,1,0,1,0,1,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [3,46,2]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [14]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [23,6]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [6,0,2,4,8,3,3,6]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [14,0,4,16,1]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [15,26,2]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [11,2,4,1,1,4,3,3,0,5,5,1,2]
noncomputable def av354 := keep p354 av346
def p355 : List ℕ := [18]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [2,1,0,0,12,30,8,5,1,1,0,1,0,0,0,0]
noncomputable def av356 := keep p356 av345
def p357 : List ℕ := [3,31]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [12,7,4,0,9,19]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [14]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [30]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [6,6,7,4,6,3,0,19]
noncomputable def av361 := keep p361 av356
def p362 : List ℕ := [30,21]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [14,8,6,6,0]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [42]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [6,2,4,1,6,3,3,0,5,0,8]
noncomputable def av365 := keep p365 av361
def p366 : List ℕ := [19,0,0,0,0,0,0,0,0,0,4,26,5,0,0,1,0,1,0,0,4,1,0,1,0,0,2,9,1,0,1,0,0,0,3,0]
noncomputable def av366 := keep p366 av001
def p367 : List ℕ := [77]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [2,7,10,16,0,7,5,11]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [20,2,0,0,16,10,9,2,2,0]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [30,7,13,10,5,13]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [37,37]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [7,70]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [13,2,2,4,4,8,1,7,0,2,10]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [16,7,15,22,0,0,6]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [2,1,56,5]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [18,17]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [11,2,2,2,1,1,0,4,3,1,2,1,0,5,0,0,2,4,2,2]
noncomputable def av377 := keep p377 av371
def p378 : List ℕ := [7]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [45]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [16,0,0,1,1,0,17,0]
noncomputable def av380 := keep p380 av377
def p381 : List ℕ := [20,2,0,0,14,9,11,2]
noncomputable def av381 := keep p381 av370
def p382 : List ℕ := [2,0,0,64,3,31,4,20,4,27]
noncomputable def av382 := keep p382 av000
def p383 : List ℕ := [2,2,0,1,2,54,1,18,25,12,5,6,3,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [5,10,14,1,47]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [3,1,8,3,1,0,0,0,1,2,32,15,3,1,6,1,2,2,2,4,2,9,1,6]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [5,9,0,1,0,0,46,7,0,11,1,0,3]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [13,0,72,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [13,37,0,1,10,14,0]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [0]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [17,16,5,5,0,0,2,0,3,1,4,10]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [15,16,9,4,1,3,4,0,5,0]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [6,6,7,4,6,2,0,7,5]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [9,4,8,6,6]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [14,12,12]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [109]
noncomputable def av395 := keep p395 av384
def p396 : List ℕ := [9,10,0,0,2,3,2,2,0,1,50,0,32,11,1]
noncomputable def av396 := keep p396 av382
def p397 : List ℕ := [3,4,0,0,0,8,0,0,0,0,0,0,0,0,0,32,14,12,0,0,0,7,1,4,1,1,0,0,3,0,1,2,0,0,17,0,1,0,1]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [41,33,27]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [15,28,9,0,3,4,1,9,10,0]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [6,76,11]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [2,0,0,0,0,74,1,0,1,0,0,1,0]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [13,15,0,10,0,0,0,2,0,4,4]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [63]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [9,8,4,21,11,3,1,0]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [13,28,35]
noncomputable def av405 := keep p405 av401
def p406 : List ℕ := [14,1,1,5,4,4,0,7,2,0,0,0,2,0,3,0,1,0,1,9,3,1,0]
noncomputable def av406 := keep p406 av400
def p407 : List ℕ := [65]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [6,5,12,8,4,2,0,0,3,7]
noncomputable def av408 := keep p408 av406
def p409 : List ℕ := [55]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [7,9,1,15,0,10,0,0,0,2,0,2,0,0,1,0,1,2,0,4,4,1,0]
noncomputable def av410 := keep p410 av399
def p411 : List ℕ := [60,6,4]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [12,1,7,4,0,5,2,0,0,7,5,0]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [2,0,0,0,41,1,0,3,0,0]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [2]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [11,1,9,3,5,7]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [15]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [13]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [14,0,1,0,0,7,3,2,2,5,1]
noncomputable def av418 := keep p418 av412
def p419 : List ℕ := [2,15,17,1]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [2,0,0,0,8,7,31,4,1,0,1,1,0,0]
noncomputable def av420 := keep p420 av411
def p421 : List ℕ := [2]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [30,8,9]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [4,3,12,6,2,0,0,7]
noncomputable def av423 := keep p423 av420
def p424 : List ℕ := [26,18,2]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [10,1,6,3,2,2,2,8]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [9,0,3,4,13,6,1]
noncomputable def av426 := keep p426 av423
def p427 : List ℕ := [9,2,1,1,0,1,2,4,0,3,1,2,0,0,0,2,2,0,6,2]
noncomputable def av427 := keep p427 av410
def p428 : List ℕ := [6]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [39,6]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [14,0,0,0,0,7]
noncomputable def av430 := keep p430 av427
def p431 : List ℕ := [66,9,16,5,0,4]
noncomputable def av431 := keep p431 av398
def p432 : List ℕ := [2,0,0,0,0,35,47,1,0,1,0,0,0,2]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [15,22,5,1,1,0,3,5,19,0]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [30,0,9,0,3,3,0,4,16]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [11,8,25,11,3,1]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [31,10,8]
noncomputable def av436 := keep p436 av433
def p437 : List ℕ := [30]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [7,7,28,5,3,0,1,1,2,1,5,14,0]
noncomputable def av438 := keep p438 av431
def p439 : List ℕ := [2,0,0,0,34,36,1,0,0,0,0,0,0,1,0]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [14,15,0,10,0,2,3,1,0,14]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [4,5,1,6,18,4,5,4,0,4,0]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [7,2,9,0,3,3,1,0,5,0,9]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [9]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [14,1,1,5,9,0,10,0,0,1,0,2,0,1,0,3,6,3,1,0]
noncomputable def av444 := keep p444 av438
def p445 : List ℕ := [2,0,0,0,0,50,1,2,2]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [7,12,0,8,1,0,4,0,7,2]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [29,2,20,0,0,0]
noncomputable def av447 := keep p447 av445
def p448 : List ℕ := [20,8,15,2]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [12,12,4,1,2,0,0,0,4,0,2,4,2]
noncomputable def av449 := keep p449 av444
def p450 : List ℕ := [14,0,1,0,0,0,3,8,0,6,1]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [2,0,10,9,19,1,0,2,0]
noncomputable def av451 := keep p451 av449
def p452 : List ℕ := [12,4]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [15,0,1,1,5,9,0,7,4,0,0,0,1,0,0,0,0,0,3,1,2,0,1,3,12,0,1,0]
noncomputable def av453 := keep p453 av397
def p454 : List ℕ := [16,0,1,0,0,3,0,0,9,1,0,5,1,0,2,7,0,0,0,0]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [39,12,7]
noncomputable def av455 := keep p455 av453
def p456 : List ℕ := [34,26,10]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [6,55,6,4]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [12,2,9,0,8,1,5,0,0,0,2,0,7]
noncomputable def av458 := keep p458 av457
def p459 : List ℕ := [25,10,7,1,11,1]
noncomputable def av459 := keep p459 av457
def p460 : List ℕ := [12,2,9,8,0,5,0,3]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [2,0,0,0,6,20,0,21,6]
noncomputable def av461 := keep p461 av459
def p462 : List ℕ := [39]
noncomputable def av462 := keep p462 av461
def p463 : List ℕ := [39]
noncomputable def av463 := keep p463 av461
def p464 : List ℕ := [7,0,4,2,0,1,0,1,3,0,3,4,1,2,0,0,0,0,0,0,2,0,1,2,0,1,0]
noncomputable def av464 := keep p464 av456
def p465 : List ℕ := [15]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [16,0,1,0,0,0,0,0,0,0,0,4,4,1,7,6,3,0,0]
noncomputable def av466 := keep p466 av455
def p467 : List ℕ := [8,13,0,0,31,5,27,23,6,2,12,3,3,1,0,1]
noncomputable def av467 := keep p467 av396
def p468 : List ℕ := [2,2,0,2,43,17,22,1,9,4,6,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [79,0]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [3,1,1,7,0,0,1,0,0,48,1,5,0,0,2,2,6,1,1,3,7]
noncomputable def av470 := keep p470 av468
def p471 : List ℕ := [12,39,6,25,0]
noncomputable def av471 := keep p471 av470
def p472 : List ℕ := [6,5,4,5,9,0,5,4,0,0,0,1,0,0,0,0,2,0,4,14,0,2]
noncomputable def av472 := keep p472 av471
def p473 : List ℕ := [11,30,11,2,0,1]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [18,0,0,0,0,0,0,0,59,19,9,0]
noncomputable def av474 := keep p474 av467
def p475 : List ℕ := [7,99,6,3]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [2,2,0,37,39,15,4,1,0,1,0,0,0,0,2]
noncomputable def av476 := keep p476 av475
def p477 : List ℕ := [4,0,13,15,0,5,5,0,0,1,4,0,5,6,9,4,1,1,2,0,0,6]
noncomputable def av477 := keep p477 av476
def p478 : List ℕ := [15,6,18,1,0,0,0,3,4,1,0,2,14,0]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [34,11,11,2,0]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [44,32,1,0]
noncomputable def av480 := keep p480 av477
def p481 : List ℕ := [57]
noncomputable def av481 := keep p481 av480
def p482 : List ℕ := [5,75,8,9,0]
noncomputable def av482 := keep p482 av476
def p483 : List ℕ := [41,7,1]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [81,1,8]
noncomputable def av484 := keep p484 av483
def p485 : List ℕ := [17,20,0,6,7,1,1,2,6,29,2,2]
noncomputable def av485 := keep p485 av475
def p486 : List ℕ := [7,0,0,6,0,1,0,0,5,15,0,2,0,0,2,0,0,3,3,0,0,0,5,3,1,3,0,3,0,1,0,1,11]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [61]
noncomputable def av487 := keep p487 av486
def p488 : List ℕ := [10,5,2,3,0,8,0,2,0,0,3,0,0,3,2,0,3,2]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [2,2,0,20,16,2,0]
noncomputable def av489 := keep p489 av488
def p490 : List ℕ := [10,10]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [10,10]
noncomputable def av491 := keep p491 av489
def p492 : List ℕ := [13,2,0,0,5]
noncomputable def av492 := keep p492 av488
def p493 : List ℕ := [2,2,0,16,8,0,23,4,2]
noncomputable def av493 := keep p493 av487
def p494 : List ℕ := [28,9,16,0,1,0,0,0]
noncomputable def av494 := keep p494 av493
def p495 : List ℕ := [20,9,5,0,6]
noncomputable def av495 := keep p495 av494
def p496 : List ℕ := [5,1,5,2,3,4,6,0,3,8,6]
noncomputable def av496 := keep p496 av493
def p497 : List ℕ := [9,1,0,0,0,15,9,0]
noncomputable def av497 := keep p497 av496
def p498 : List ℕ := [9,34,2,0,0]
noncomputable def av498 := keep p498 av496
def p499 : List ℕ := [21]
noncomputable def av499 := keep p499 av498
def p500 : List ℕ := [10,0,0,0,8,16,0]
noncomputable def av500 := keep p500 av498
def p501 : List ℕ := [19,3,5,3,9,1,2,1,1,4,1]
noncomputable def av501 := keep p501 av486
def p502 : List ℕ := [2,2,0,14,19,7,25,14,2,1,0,1,1,0,0,0,1]
noncomputable def av502 := keep p502 av485
def p503 : List ℕ := [86]
noncomputable def av503 := keep p503 av502
def p504 : List ℕ := [5,73]
noncomputable def av504 := keep p504 av503
def p505 : List ℕ := [4,8,1,6,18,4,4,6,10,4,5,1]
noncomputable def av505 := keep p505 av504
def p506 : List ℕ := [13,23,26,1,1]
noncomputable def av506 := keep p506 av505
def p507 : List ℕ := [69]
noncomputable def av507 := keep p507 av504
def p508 : List ℕ := [22,58]
noncomputable def av508 := keep p508 av507
def p509 : List ℕ := [22]
noncomputable def av509 := keep p509 av507
def p510 : List ℕ := [14,1,6,18,9,4,26]
noncomputable def av510 := keep p510 av503
def p511 : List ℕ := [4,0,7,1,15,2,0,0,7,1,3,1,0,9,0,3,0,3,0,4]
noncomputable def av511 := keep p511 av510
def p512 : List ℕ := [35]
noncomputable def av512 := keep p512 av511
def p513 : List ℕ := [17,13,7,13]
noncomputable def av513 := keep p513 av512
def p514 : List ℕ := [6,1,8,3,0,13,3,17]
noncomputable def av514 := keep p514 av511
def p515 : List ℕ := [10,1,13,2,0,19]
noncomputable def av515 := keep p515 av514
def p516 : List ℕ := [11,2,26,0,0]
noncomputable def av516 := keep p516 av515
def p517 : List ℕ := [14]
noncomputable def av517 := keep p517 av515
def p518 : List ℕ := [30,19]
noncomputable def av518 := keep p518 av514
def p519 : List ℕ := [12,13]
noncomputable def av519 := keep p519 av518
def p520 : List ℕ := [10]
noncomputable def av520 := keep p520 av519
def p521 : List ℕ := [17,24,5,7]
noncomputable def av521 := keep p521 av511
def p522 : List ℕ := [5,9,28,18,9,0]
noncomputable def av522 := keep p522 av510
def p523 : List ℕ := [31]
noncomputable def av523 := keep p523 av522
def p524 : List ℕ := [31]
noncomputable def av524 := keep p524 av523
def p525 : List ℕ := [12,16,1,0,0,8,5,0,13]
noncomputable def av525 := keep p525 av523
def p526 : List ℕ := [18,21,10]
noncomputable def av526 := keep p526 av525
def p527 : List ℕ := [29,2,25,6]
noncomputable def av527 := keep p527 av522
def p528 : List ℕ := [4,0,8,1,6,18,0,1,0,0,0,3,4,1,0,0,2,2,2,4,1,1,2,1,3]
noncomputable def av528 := keep p528 av502
def p529 : List ℕ := [29,2]
noncomputable def av529 := keep p529 av528
def p530 : List ℕ := [8,0,1,6,20,0,6,5,1,1,0,0,2,0,4,0,0,5,0,2,2,1,1,4,1,1,2,0,0,0,2,14]
noncomputable def av530 := keep p530 av474
def p531 : List ℕ := [4,70,0,6,3]
noncomputable def av531 := keep p531 av530
def p532 : List ℕ := [9,4,1,1,5,15,0,2,0,1,0,2,0,1,0,0,0,9,2,0,1]
noncomputable def av532 := keep p532 av531
def p533 : List ℕ := [2,1,0,0,47,0,4,0]
noncomputable def av533 := keep p533 av532
def p534 : List ℕ := [30,5,5,2]
noncomputable def av534 := keep p534 av533
def p535 : List ℕ := [12,1,5,3,0,3,0,0,2,0,2,0,0,3,1,2]
noncomputable def av535 := keep p535 av532
def p536 : List ℕ := [13,4]
noncomputable def av536 := keep p536 av535
def p537 : List ℕ := [2,35,0,3,0]
noncomputable def av537 := keep p537 av535
def p538 : List ℕ := [2,1,0,0,11,19,6,29,0,0,0,1,0,0,0]
noncomputable def av538 := keep p538 av531
def p539 : List ℕ := [10,1,6,18,2,3,4,15]
noncomputable def av539 := keep p539 av538
def p540 : List ℕ := [15,1,0,0,5,17,1,0,1,0,3,1,0,1,5,3,2,0,1]
noncomputable def av540 := keep p540 av530
def p541 : List ℕ := [16,2,1,0,0,1,3,1,3,7,8,0,0]
noncomputable def av541 := keep p541 av540
def p542 : List ℕ := [4,2,2,3,15,0,3,0,0,3,2,11,0,6,3]
noncomputable def av542 := keep p542 av540
def p543 : List ℕ := [2,2,40,0,4,0]
noncomputable def av543 := keep p543 av542
def p544 : List ℕ := [7,0,2,5,3,0,8,0,0,3,3,2,0]
noncomputable def av544 := keep p544 av542
def p545 : List ℕ := [24]
noncomputable def av545 := keep p545 av544
def p546 : List ℕ := [15]
noncomputable def av546 := keep p546 av544
end State
namespace L000
def region : Geom := ⟨2560,256,3968,3972,4096,4128,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133468403 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,3972,3976,4096,4128,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,34366029835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135262160 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,1984,1988,2048,2064,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132257257 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,1984,1988,2064,2080,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136269016 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,1984,1988,2064,2080,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136870341 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,3968,3972,4128,4160,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133252869 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,3972,3976,4128,4160,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135933179 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,994,996,1024,1040,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135624746 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1988,1992,2048,2064,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135983643 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,1988,1992,2064,2080,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826811),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135959250 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,1988,1992,2064,2080,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136166846 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,992,994,1024,1040,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130255296 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,1988,1992,2048,2064,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,34366029835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135532540 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,1988,1992,2048,2064,69,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132807030 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,3976,3984,4128,4144,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136980871 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,3976,3984,4128,4144,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34366029835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136980871 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,3976,3984,4128,4144,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133929806 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,2048,3976,3984,4144,4160,272,273⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137099425 := PieceCheck.leaf _ _ _ _ 1000000000 991263795 131894230 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,2048,3976,3984,4144,4160,273,288⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904539),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6906311606283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136476544 := PieceCheck.leaf _ _ _ _ 1000000000 990750513 135696054 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3968,3972,4160,4192,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136650697 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3972,3976,4160,4192,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136351145 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1984,1988,2096,2112,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137130163 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3968,3972,4160,4192,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136913068 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3972,3976,4160,4192,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136913068 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,3968,3972,4192,4224,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834715),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137611261 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,3968,3972,4192,4224,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137874933 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3972,3976,4192,4224,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137504333 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3968,3972,4160,4192,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134110632 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3972,3976,4160,4192,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6880541802507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136981356 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1984,1988,2080,2096,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133460006 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,7936,7944,8384,8416,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137047921 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7936,7944,8416,8448,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6871968645131),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137908573 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7936,7944,8416,8448,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137401960 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3968,3972,4192,4224,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133874462 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7944,7952,8384,8416,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830867),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6614270607371),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137868933 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7944,7952,8416,8448,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138247979 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7944,7948,8384,8448,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137294621 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,15896,15904,16768,16832,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137453541 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,15896,15904,16832,16896,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138314193 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,994,996,1040,1056,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136670920 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,994,996,1040,1056,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136670920 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,1988,1992,2080,2096,68,69⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839099),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136978111 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,1988,1992,2080,2096,69,70⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824531),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137274784 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,1988,1992,2080,2096,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828563),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137428102 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,1988,1992,2080,2096,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137428102 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1988,1992,2096,2112,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137920790 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,3976,3984,4192,4208,70,71⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830619),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137661677 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,3976,3984,4192,4208,71,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137925349 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3976,3984,4208,4224,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830619),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138420792 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,256,249,250,256,264,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134331606 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,256,249,250,256,264,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135192873 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1992,1996,2048,2064,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34363932683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135167762 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1992,1996,2048,2064,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822803),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,309241839627),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135078266 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3984,3992,4128,4144,34,35⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830683),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135875591 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3984,3992,4128,4144,35,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828627),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34363932683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135875591 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3984,3992,4144,4160,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136734836 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,998,1000,1024,1040,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135817842 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,996,998,1040,1056,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826547),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137378567 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,998,1000,1040,1056,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136920980 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,496,498,512,520,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129342135 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7936,7952,8320,8432,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131019932 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,7936,7952,8432,8448,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133024070 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3976,3980,4160,4192,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134451649 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,3980,3984,4160,4192,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137434694 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,3980,3984,4160,4192,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136548141 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1988,1992,2080,2096,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133549591 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,7952,7960,8384,8416,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137705721 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,7952,7960,8416,8448,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138563778 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,3976,3980,4192,4224,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137219153 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7960,7968,8384,8416,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834779),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138379172 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7960,7968,8416,8448,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138848979 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3976,3980,4192,4224,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136012799 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,7960,7964,8384,8448,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137612113 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,15928,15936,16768,16832,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138345198 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,15928,15936,16832,16896,74,75⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138815005 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,3980,3984,4192,4224,75,76⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137366154 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3968,3982,4160,4224,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129687174 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3982,3984,4160,4224,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132905756 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,1024,1992,1996,2048,2064,144,145⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135100166 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,1024,1992,1996,2048,2064,145,152⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132475715 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3984,3992,4128,4144,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888083),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,309241839627),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136030984 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3984,3992,4144,4160,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851539),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,51543801867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136917537 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,7968,7984,8256,8304,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134285654 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,7968,7984,8304,8320,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136749185 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1996,2000,2048,2064,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34363932683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135684407 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,1996,2000,2048,2064,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,309241839627),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135135507 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1996,2000,2064,2080,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847259),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136869288 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1996,2000,2064,2080,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,34363932683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136948874 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,996,998,1024,1040,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130341280 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1996,2000,2048,2064,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132656442 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1996,2000,2048,2064,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132217208 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3992,3996,4128,4160,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136133901 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3996,4000,4128,4160,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137020454 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,512,1996,2000,2064,2080,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135985956 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,1996,2000,2064,2080,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134192199 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,1992,1996,2080,2096,72,73⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137905666 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,1992,1996,2080,2096,73,74⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137773512 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,7968,7976,8320,8352,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136627533 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7976,7984,8320,8352,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137514086 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3984,3992,4176,4192,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137950459 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1992,1996,2096,2112,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138516168 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3984,3992,4192,4208,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138578693 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,3984,3992,4208,4224,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139158291 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,15936,15964,16640,16768,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136332352 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,15964,15968,16640,16768,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138034324 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1992,1996,2080,2096,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133756943 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7968,7972,8384,8448,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137485035 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,1024,7972,7976,8384,8448,152,153⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835035),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139109053 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,1024,7972,7976,8384,8448,153,154⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139109053 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,7972,7976,8384,8448,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138285207 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,7976,7984,8384,8416,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138766213 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,7976,7984,8416,8448,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139483727 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3984,3988,4192,4224,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136209865 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,512,7976,7980,8384,8448,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138191599 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,512,7980,7984,8384,8448,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139406905 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,512,3988,3992,4192,4224,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137687581 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,998,1000,1040,1056,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137310803 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,998,1000,1040,1056,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138057858 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1996,2000,2080,2096,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138283472 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,3992,4000,4160,4176,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438889051),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6906311606283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137888320 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,3992,4000,4160,4176,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137001767 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3992,4000,4176,4192,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138404061 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,1996,2000,2096,2112,76,77⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138984700 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,1996,2000,2096,2112,77,78⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139204374 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3992,4000,4192,4208,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139147668 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3992,4000,4208,4224,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139734376 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,64,125,126,128,132,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134712084 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,500,502,512,520,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136366745 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2000,2004,2048,2064,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823699),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,309241839627),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135301607 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,2000,2004,2064,2080,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830875),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137032041 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,2000,2004,2064,2080,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137327157 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1002,1004,1024,1040,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136730773 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,256,500,502,520,528,36,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137776539 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,512,2000,2002,2080,2112,78,79⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138243060 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,512,2000,2002,2080,2112,79,80⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138820443 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,2002,2008,2080,2112,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138033710 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,251,252,256,264,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135491200 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,248,249,256,264,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127624362 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,498,500,512,520,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129413553 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,996,998,1040,1056,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132656268 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,996,998,1040,1056,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131213872 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,3992,3996,4160,4192,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136511372 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,3996,4000,4160,4192,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137397925 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,512,1996,2000,2080,2096,81,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133849036 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,7984,7992,8384,8416,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138403749 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,7992,8000,8384,8416,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139265016 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,7984,7992,8416,8448,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139683308 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,7984,7992,8416,8448,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138611755 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7992,8000,8416,8448,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139943962 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,7984,7996,8384,8448,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136581643 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,256,63968,64000,67072,67520,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138892965 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40960,256,63968,64000,67520,67584,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139964518 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,3984,3998,4160,4224,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129967935 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,3998,4000,4160,4224,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132348421 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,64,124,125,128,132,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125033055 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2000,2004,2048,2064,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132025861 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2004,2008,2048,2064,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,309241839627),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135430335 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1000,1004,1024,1032,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129846804 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,4000,4004,4128,4160,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136269825 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,4004,4008,4128,4160,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137156378 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,2000,2004,2064,2080,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134285654 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,2000,2004,2064,2080,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132775827 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,2004,2008,2064,2080,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847003),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137175850 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,2004,2008,2064,2080,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137307368 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,4008,4016,4128,4144,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136391423 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,4008,4016,4144,4160,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137257627 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,4008,4016,4144,4160,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136878581 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,2000,2004,2080,2096,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138838300 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,4000,4004,4160,4192,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137167785 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,4004,4008,4160,4192,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847259),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138903191 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,512,2000,2004,2096,2112,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139410781 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,2000,2004,2096,2112,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139968108 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,4000,4008,4192,4208,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139626991 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,4000,4008,4208,4224,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140330636 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,2004,2008,2080,2096,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138409755 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,2004,2008,2080,2096,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139058322 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,2004,2008,2096,2112,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139619002 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,2000,2004,2080,2096,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136408064 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,2000,2004,2080,2096,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133893673 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,2004,2008,2080,2096,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139273734 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,4008,4012,4160,4192,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137568615 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,4012,4016,4160,4192,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139316435 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,8000,8008,8384,8416,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137785427 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,8008,8016,8384,8416,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597143166987),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139887286 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,512,8000,8008,8416,8448,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140184342 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,512,8000,8008,8416,8448,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139295800 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,8008,8016,8416,8448,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847067),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140490125 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,8000,8016,8384,8432,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136830465 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,256,16000,16016,16864,16896,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138467815 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,256,16016,16032,16864,16896,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139683121 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,2004,2008,2096,2112,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438894171),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140578358 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,512,4008,4016,4192,4208,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140290438 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,512,4008,4016,4192,4208,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140190425 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,4008,4016,4208,4224,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140873997 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1004,1006,1024,1040,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137121667 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,2008,2012,2048,2064,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822803),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,274884198411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135696602 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,2008,2012,2064,2080,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137403218 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,2008,2012,2064,2080,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138106834 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,1006,1008,1024,1040,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136843443 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,128,1006,1008,1024,1040,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137398914 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,502,504,520,528,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138191398 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,1004,1008,1040,1048,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138875111 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,512,1004,1008,1040,1048,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438845243),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139247765 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,512,1004,1008,1040,1048,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840891),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140373414 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,1004,1008,1048,1056,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140247058 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,500,502,512,520,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129528482 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,128,1000,1002,1040,1056,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132391090 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,256,2004,2008,2080,2096,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135681725 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,256,2004,2008,2080,2096,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133887968 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,512,4008,4012,4192,4224,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139544725 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,512,4008,4012,4192,4224,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138266712 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,8024,8032,8384,8416,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140201903 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,256,8024,8032,8416,8448,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597143166987),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140995176 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,4008,4012,4192,4224,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137466948 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,4012,4016,4192,4224,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138978098 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,256,500,502,520,528,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131293545 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,256,500,502,520,528,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130477202 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,256,1004,1008,1024,1032,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438889171),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,17184063499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135582325 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,256,1004,1008,1024,1032,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132368265 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,4016,4020,4128,4160,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135311581 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,128,4020,4032,4128,4160,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137501469 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,128,2008,2016,2048,2072,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130677527 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,256,2008,2016,2072,2080,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135632474 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,256,2008,2016,2072,2080,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133488838 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,256,2008,2012,2080,2096,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140063017 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,256,2008,2012,2080,2096,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139417238 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,256,2008,2012,2096,2112,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845275),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141048941 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,256,2008,2012,2096,2112,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141497515 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,256,1006,1008,1040,1056,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140574847 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,256,1006,1008,1040,1056,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140928886 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,128,2008,2012,2080,2096,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136442479 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,256,2012,2016,2080,2096,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140061385 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,256,2012,2016,2080,2096,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139644639 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,4016,4020,4192,4224,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141049703 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,256,4020,4024,4192,4224,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597143166987),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141488937 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,256,2008,2012,2096,2112,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139022121 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,256,2012,2016,2096,2112,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141868786 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,256,2012,2016,2096,2112,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141868786 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨40,32,63,64,64,66,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129230026 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨40,64,63,64,64,66,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438826771),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136696100 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨320,128,504,506,512,520,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,71303177),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137657249 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,128,1008,1010,1024,1040,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137615216 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,128,1010,1012,1024,1040,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,71303178),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138026336 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,128,1008,1012,1040,1048,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139329005 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,128,1008,1012,1040,1048,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139786592 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨640,64,1008,1012,1048,1056,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141690092 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨160,64,253,256,256,264,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137392917 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨80,32,124,125,128,132,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,505),(0,125),(0,253),(0,248),(0,137438830611),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119230248 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨80,32,124,125,128,132,7,8⟩
noncomputable def hor := Physical.table [(20,2097155),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,499),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119230248 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨160,64,250,252,256,260,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438845403),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125762760 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨160,64,250,252,256,260,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,253),(0,248),(0,137438896147),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125762760 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨320,64,500,502,520,528,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129882015 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨640,64,1004,1006,1040,1056,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130765525 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,128,2012,2016,2080,2096,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137908499 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,512,2012,2016,2096,2112,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141941945 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,512,2012,2016,2096,2112,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141210414 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,256,2012,2016,2096,2112,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139206998 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨640,128,1006,1008,1040,1056,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133028942 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨160,64,250,252,260,264,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128607501 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨80,32,125,126,128,132,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,254),(0,248),(0,137438822483),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120910621 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨640,256,1008,1010,1024,1040,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438923923),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134047033 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨640,256,1008,1010,1024,1040,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438854651),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132253276 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨640,128,1010,1012,1024,1040,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,34380709899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137657224 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨640,128,1008,1012,1024,1032,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830739),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131221422 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,128,1008,1012,1032,1040,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131221422 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,64,1012,1016,1024,1032,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,71303178),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136328690 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨640,128,1012,1016,1032,1040,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,71303177),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137834507 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨640,128,1012,1016,1032,1040,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099515822080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138389978 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨1280,128,2016,2020,2080,2096,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139838340 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨1280,256,2016,2020,2096,2112,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142610178 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨1280,256,2016,2020,2096,2112,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142064125 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨640,256,1010,1012,1040,1056,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141114263 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨640,256,1010,1012,1040,1056,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141972847 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨1280,128,2016,2020,2080,2096,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138533272 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,128,2020,2024,2080,2096,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139833773 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨1280,512,2016,2020,2096,2112,100,101⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142080754 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,512,2016,2020,2096,2112,101,104⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139753022 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨1280,128,2020,2024,2096,2112,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142264874 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,128,1012,1016,1040,1048,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139268519 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨640,128,1012,1016,1040,1048,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140281577 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨640,64,1012,1016,1048,1056,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438849299),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142394174 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨320,64,504,506,512,520,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438830739),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129615381 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨640,128,1012,1014,1024,1040,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438896531),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134076877 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨640,128,1014,1016,1024,1040,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137676212 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨320,256,506,508,512,520,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438888219),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131873055 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨320,256,506,508,512,520,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131682641 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨640,128,1008,1010,1040,1056,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133231696 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2560,128,4040,4048,4160,4208,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138560861 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨2560,256,4040,4048,4208,4224,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141936363 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨2560,256,4040,4048,4208,4224,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141049810 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨320,128,504,506,520,528,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131270887 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨640,128,1012,1016,1040,1048,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140003984 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨640,256,1012,1016,1040,1048,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140014781 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨640,256,1012,1016,1040,1048,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138526797 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨640,128,1012,1016,1048,1056,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142322736 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨1280,128,2024,2028,2096,2112,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140618960 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨1280,128,2028,2032,2096,2112,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142405605 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨80,64,127,128,128,132,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138008893 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨320,128,508,510,512,520,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099515822080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138480645 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨320,256,508,510,512,520,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138658897 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨320,512,508,510,512,520,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099534696459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138671322 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨320,512,508,510,512,520,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1108172865547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138671322 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨320,128,508,510,520,528,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141127970 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨320,128,508,510,520,528,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,68790779915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142028062 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨160,64,255,256,256,264,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140366835 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨160,64,252,254,256,260,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438904595),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124734626 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨160,64,252,254,256,260,15,16⟩
noncomputable def hor := Physical.table [(20,37748736),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122928998 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨640,64,1008,1014,1040,1056,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130008537 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨640,128,1014,1016,1040,1056,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138450089 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨640,128,1014,1016,1040,1056,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134790566 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨160,64,252,254,260,264,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438828979),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128602836 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨640,128,1016,1018,1024,1040,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438888211),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135070183 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨640,128,1018,1020,1024,1040,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137159797 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨320,256,508,510,512,520,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131779912 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨320,256,508,510,512,520,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130877098 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨640,64,1016,1018,1024,1040,15,16⟩
noncomputable def hor := Physical.table [(20,4194306),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126208455 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨640,128,1018,1020,1024,1040,30,31⟩
noncomputable def hor := Physical.table [(20,37748739),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170919 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨640,128,1018,1020,1024,1040,31,32⟩
noncomputable def hor := Physical.table [(20,16777217),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126930103 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨1280,256,2040,2044,2048,2064,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140549128 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨1280,256,2040,2044,2048,2064,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099595513856),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140549128 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨1280,128,2044,2048,2048,2064,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141533788 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨1280,256,2040,2044,2048,2064,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138691941 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨1280,256,2040,2044,2048,2064,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136863307 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨1280,256,2044,2048,2048,2064,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142851291 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨2560,256,4088,4092,4096,4128,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140316710 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨2560,256,4092,4096,4096,4128,59,60⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1168298213376),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143149198 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨640,64,1020,1024,1032,1040,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099528404995),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139335747 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨1280,256,2040,2044,2048,2064,60,61⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134879768 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨1280,256,2040,2044,2048,2064,61,62⟩
noncomputable def hor := Physical.table [(20,67108865),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133341230 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨1280,256,2040,2044,2048,2064,62,63⟩
noncomputable def hor := Physical.table [(20,102760450),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131773693 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨1280,256,2040,2044,2048,2064,63,64⟩
noncomputable def hor := Physical.table [(20,102760456),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129979936 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨5120,256,8176,8184,8192,8224,60,61⟩
noncomputable def hor := Physical.table [(20,100663299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138323372 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨5120,256,8176,8184,8192,8224,61,62⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136458217 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨5120,512,8184,8192,8192,8224,120,121⟩
noncomputable def hor := Physical.table [(20,100663299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141643813 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨5120,1024,8184,8192,8192,8224,242,243⟩
noncomputable def hor := Physical.table [(20,100663304),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140443086 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨5120,1024,8184,8192,8192,8224,243,244⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139926906 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨5120,2048,8184,8192,8192,8224,488,489⟩
noncomputable def hor := Physical.table [(20,69206018),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139859946 := PieceCheck.leaf _ _ _ _ 1000000000 972711856 232016475 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨5120,2048,8184,8192,8192,8224,489,490⟩
noncomputable def hor := Physical.table [(20,102760450),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138973393 := PieceCheck.leaf _ _ _ _ 1000000000 972604573 232465790 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨5120,1024,8184,8192,8192,8224,245,248⟩
noncomputable def hor := Physical.table [(20,102760451),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138581492 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨2560,128,4088,4096,4112,4128,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139686015 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨5120,256,8176,8184,8192,8224,62,63⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133810446 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨5120,256,8176,8184,8192,8224,63,64⟩
noncomputable def hor := Physical.table [(20,75497474),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133340639 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨5120,256,8184,8192,8192,8224,62,63⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136844235 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨5120,256,8184,8192,8192,8224,63,64⟩
noncomputable def hor := Physical.table [(20,75497472),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135304548 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨2560,128,4088,4096,4112,4128,31,32⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135684066 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨640,128,1020,1024,1032,1040,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137447601 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨640,128,1020,1024,1032,1040,31,32⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136498547 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨640,128,1016,1020,1040,1048,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140120970 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨640,128,1016,1020,1040,1048,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138672355 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨640,128,1016,1020,1048,1056,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143063135 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨640,128,1016,1020,1048,1056,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142466857 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨320,128,508,510,520,528,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438920187),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137004769 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨320,128,508,510,520,528,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438824563),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133766727 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨320,64,510,512,520,528,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,68790779915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142009302 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨640,64,1020,1024,1040,1048,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822739),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140298005 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨640,128,1020,1024,1048,1056,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143321809 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨640,128,1020,1024,1048,1056,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142497742 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L356
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 109934528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 109934528 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 109934528 120169761 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 120169761 121586893 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 121586893 125264989 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 125264989 125519848 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125519848 126599839 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,249,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126599839 126684389 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 126684389 128510040 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 128510040 130294206 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 130294206 131174190 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2048,2064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 131174190 132257257 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2048,2064,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 132257257 133468403 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 109934528 120169761 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 120169761 121586893 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 121586893 125264989 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 125264989 125519848 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125519848 126599839 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,248,249,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126599839 126684389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 126684389 128510040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 128510040 130294206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 130294206 131174190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2048,2064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 131174190 132257257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2048,2064,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 132257257 133468403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3972,3976,4096,4128,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 133468403 135262160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2064,2080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av009 131174190 132915216 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2064,2080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 132915216 136269016 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,2064,2080,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av014 136269016 136870341 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2064,2080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av013 132915216 133252869 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4128,4160,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 133252869 135933179 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av008 130294206 134027800 = true) ∧ (PieceCheck.feeOK ⟨640,256,994,996,1024,1040,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 134027800 135624746 = true) ∧ (PieceCheck.feeOK ⟨640,256,994,996,1024,1040,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p020 State.av018 134027800 135035951 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2048,2064,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av020 135035951 135983643 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2064,2080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av020 135035951 135959250 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,2064,2080,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p023 State.av022 135959250 136166846 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av007 128510040 129991624 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 129991624 130255296 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 129991624 132245597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 132245597 132807030 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4096,4128,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 133468403 135262160 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2064,2080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av009 131174190 132915216 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2064,2080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 132915216 136269016 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,2064,2080,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av014 136269016 136870341 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2064,2080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av013 132915216 133252869 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4128,4160,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 133252869 135933179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av008 130294206 134027800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,994,996,1024,1040,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 134027800 135624746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,994,996,1024,1040,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p020 State.av018 134027800 135035951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2048,2064,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av020 135035951 135983643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2064,2080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av020 135035951 135959250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2064,2080,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p023 State.av022 135959250 136166846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av007 128510040 129991624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 129991624 130255296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 129991624 132245597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 132245597 132807030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1988,1992,2048,2064,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 132807030 135532540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av026 132245597 133500184 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4128,4144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 133500184 133929806 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4128,4144,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 133929806 136094318 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4128,4144,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 136094318 136980871 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4128,4144,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p033 State.av031 136094318 136980871 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4144,4160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av029 133500184 136212872 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3976,3984,4144,4160,272,273⟩ (991232127/1000000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 136212872 137099425 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3976,3984,4144,4160,273,288⟩ (495128289/500000000) (7744001/7812500) (991232127/1000000000) State.p036 State.av034 136212872 136476544 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av006 126684389 129519117 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,994,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 129519117 130723759 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 130723759 134248509 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,994,1040,1056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 134248509 135643891 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2080,2096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 135643891 135881338 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4160,4192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 135881338 136650697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4160,4192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 135881338 136351145 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2048,2064,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 132807030 135532540 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av026 132245597 133500184 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4128,4144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 133500184 133929806 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4128,4144,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 133929806 136094318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4128,4144,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 136094318 136980871 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4128,4144,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p033 State.av031 136094318 136980871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4144,4160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av029 133500184 136212872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,2048,3976,3984,4144,4160,272,273⟩ (991232127/1000000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 136212872 137099425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,2048,3976,3984,4144,4160,273,288⟩ (495128289/500000000) (7744001/7812500) (991232127/1000000000) State.p036 State.av034 136212872 136476544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av006 126684389 129519117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,992,994,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 129519117 130723759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 130723759 134248509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,256,992,994,1040,1056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 134248509 135643891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2080,2096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 135643891 135881338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4160,4192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 135881338 136650697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4160,4192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 135881338 136351145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,1988,2096,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av040 135643891 137130163 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,994,1040,1056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p045 State.av039 134248509 135303539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2080,2096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p046 State.av045 135303539 136913068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2096,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p047 State.av045 135303539 136003366 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4192,4224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p048 State.av047 136003366 137420847 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3972,4192,4224,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p049 State.av048 137420847 137611261 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3972,4192,4224,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p050 State.av048 137420847 137874933 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4192,4224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av047 136003366 137504333 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av038 130723759 132938822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 132938822 133460006 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2080,2096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 133460006 134110632 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4160,4192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 134110632 136981356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av052 132938822 133740051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 133740051 133874462 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4192,4224,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 133874462 137047921 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,8416,8448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 137047921 137908573 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2096,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av040 135643891 137130163 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,992,994,1040,1056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p045 State.av039 134248509 135303539 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2080,2096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p046 State.av045 135303539 136913068 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2096,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p047 State.av045 135303539 136003366 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4192,4224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p048 State.av047 136003366 137420847 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3972,4192,4224,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p049 State.av048 137420847 137611261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3972,4192,4224,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p050 State.av048 137420847 137874933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4192,4224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av047 136003366 137504333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av038 130723759 132938822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 132938822 133460006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2080,2096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 133460006 134110632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4160,4192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 134110632 136981356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av052 132938822 133740051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 133740051 133874462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4192,4224,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av057 133874462 137047921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,8416,8448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 137047921 137908573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7936,7944,8416,8448,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p060 State.av058 137047921 137401960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av056 133740051 136037178 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4192,4224,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 136037178 137868933 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,8416,8448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 137868933 138247979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,4192,4224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p064 State.av061 136037178 137212932 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7948,8384,8448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p065 State.av064 137212932 137294621 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7948,7952,8384,8448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p066 State.av064 137212932 137453541 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,16832,16896,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p067 State.av066 137453541 138314193 = true) ∧ (PieceCheck.feeOK ⟨640,64,994,996,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av037 129519117 133050088 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 133050088 136670920 = true) ∧ (PieceCheck.feeOK ⟨640,128,994,996,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 133050088 134254730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 134254730 134835507 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2080,2096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 134835507 136717457 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av072 136717457 136978111 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p074 State.av072 136717457 137274784 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2080,2096,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p075 State.av071 134835507 136541549 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,8416,8448,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p060 State.av058 137047921 137401960 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av056 133740051 136037178 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4192,4224,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 136037178 137868933 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,8416,8448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 137868933 138247979 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,4192,4224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p064 State.av061 136037178 137212932 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7948,8384,8448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p065 State.av064 137212932 137294621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,256,7948,7952,8384,8448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p066 State.av064 137212932 137453541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,16832,16896,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p067 State.av066 137453541 138314193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,994,996,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av037 129519117 133050088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 133050088 136670920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 133050088 134254730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 134254730 134835507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2080,2096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 134835507 136717457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av072 136717457 136978111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p074 State.av072 136717457 137274784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2080,2096,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p075 State.av071 134835507 136541549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p076 State.av075 136541549 137428102 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p077 State.av075 136541549 137428102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av070 134254730 136180093 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 136180093 137920790 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p080 State.av078 136180093 136593771 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4192,4208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av080 136593771 137661677 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4192,4208,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p082 State.av081 137661677 137925349 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4208,4224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p083 State.av080 136593771 138420792 = true) ∧ (PieceCheck.feeOK ⟨160,64,249,250,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av005 126599839 132117599 = true) ∧ (PieceCheck.feeOK ⟨160,128,249,250,256,264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 132117599 134331606 = true) ∧ (PieceCheck.feeOK ⟨160,256,249,250,256,264,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p086 State.av085 134331606 135192873 = true) ∧ (PieceCheck.feeOK ⟨160,128,249,250,256,264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av084 132117599 132239197 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 132239197 133402343 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 133402343 134149398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av089 134149398 134281209 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2048,2064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av090 134281209 135167762 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p076 State.av075 136541549 137428102 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,2080,2096,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p077 State.av075 136541549 137428102 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av070 134254730 136180093 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 136180093 137920790 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p080 State.av078 136180093 136593771 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4192,4208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av080 136593771 137661677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4192,4208,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p082 State.av081 137661677 137925349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4208,4224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p083 State.av080 136593771 138420792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,249,250,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av005 126599839 132117599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,128,249,250,256,264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 132117599 134331606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,256,249,250,256,264,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p086 State.av085 134331606 135192873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,128,249,250,256,264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av084 132117599 132239197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 132239197 133402343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 133402343 134149398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av089 134149398 134281209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2048,2064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av090 134281209 135167762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1992,1996,2048,2064,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p092 State.av090 134281209 135078266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p093 State.av089 134149398 135795625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4128,4144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p094 State.av093 135795625 135875591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4144,4160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av093 135795625 136734836 = true) ∧ (PieceCheck.feeOK ⟨640,128,998,1000,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p096 State.av088 133402343 135817842 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,520,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p097 State.av087 132239197 136920980 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av097 136920980 137378567 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av004 125519848 126378141 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,249,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av099 126378141 128870452 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 128870452 129342135 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av100 128870452 129465817 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 129465817 130852259 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,994,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 130852259 131019932 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,8432,8448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 131019932 133024070 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2048,2064,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p092 State.av090 134281209 135078266 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p093 State.av089 134149398 135795625 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4128,4144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p094 State.av093 135795625 135875591 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4144,4160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av093 135795625 136734836 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p096 State.av088 133402343 135817842 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,520,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p097 State.av087 132239197 136920980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av097 136920980 137378567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av004 125519848 126378141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,248,249,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av099 126378141 128870452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 128870452 129342135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av100 128870452 129465817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 129465817 130852259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,992,994,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 130852259 131019932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,8432,8448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 131019932 133024070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,994,996,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av103 130852259 133028407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 133028407 133549591 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2080,2096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 133549591 134451649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4160,4192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 134451649 136548141 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3980,3984,4160,4192,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 136548141 137434694 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av106 133028407 135730443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 135730443 137084742 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3980,4192,4224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 137084742 137219153 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3980,4192,4224,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 137219153 137705721 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,8416,8448,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 137705721 138563778 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4192,4224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av112 137084742 138379172 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,8416,8448,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 138379172 138848979 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p118 State.av111 135730443 136012799 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,4192,4224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p119 State.av118 136012799 137366154 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3980,3984,4192,4224,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p120 State.av119 137366154 137612113 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7964,7968,8384,8448,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p121 State.av120 137612113 138345198 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,994,996,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av103 130852259 133028407 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 133028407 133549591 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2080,2096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 133549591 134451649 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4160,4192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 134451649 136548141 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,512,3980,3984,4160,4192,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 136548141 137434694 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av106 133028407 135730443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 135730443 137084742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3980,4192,4224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 137084742 137219153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3980,4192,4224,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 137219153 137705721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,8416,8448,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 137705721 138563778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4192,4224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av112 137084742 138379172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,8416,8448,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 138379172 138848979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p118 State.av111 135730443 136012799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,4192,4224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p119 State.av118 136012799 137366154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,3980,3984,4192,4224,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p120 State.av119 137366154 137612113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,512,7964,7968,8384,8448,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p121 State.av120 137612113 138345198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15928,15936,16832,16896,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p122 State.av121 138345198 138815005 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av102 129465817 129687174 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3982,3984,4160,4224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av123 129687174 132905756 = true) ∧ (PieceCheck.feeOK ⟨160,64,249,250,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av099 126378141 127141976 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 127141976 128510040 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 128510040 130564509 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 130564509 132395749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 132395749 132475715 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1992,1996,2048,2064,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av129 132475715 135100166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av128 132395749 133866472 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2064,2080,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 133866472 136030984 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4144,4160,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 136030984 136917537 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2064,2080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p134 State.av131 133866472 134285654 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,8304,8320,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p135 State.av134 134285654 136749185 = true) := by decide +kernel
end G009
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,512,15928,15936,16832,16896,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p122 State.av121 138345198 138815005 = true := And.left (G009.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av102 129465817 129687174 = true := And.left (And.right (G009.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3982,3984,4160,4224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av123 129687174 132905756 = true := And.left (And.right (And.right (G009.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,249,250,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av099 126378141 127141976 = true := And.left (And.right (And.right (And.right (G009.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 127141976 128510040 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 128510040 130564509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 130564509 132395749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 132395749 132475715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,1024,1992,1996,2048,2064,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av129 132475715 135100166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av128 132395749 133866472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2064,2080,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 133866472 136030984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4144,4160,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 136030984 136917537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2064,2080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p134 State.av131 133866472 134285654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,8304,8320,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p135 State.av134 134285654 136749185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F135
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,998,1000,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av127 130564509 134405760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 134405760 134797854 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2048,2064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 134797854 135684407 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2048,2064,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 134797854 135135507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av136 134405760 136008021 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2064,2080,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 136008021 136869288 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2064,2080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p142 State.av140 136008021 136948874 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p143 State.av126 128510040 130341280 = true) ∧ (PieceCheck.feeOK ⟨640,128,998,1000,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p144 State.av143 130341280 132217208 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2048,2064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p145 State.av144 132217208 132656442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2064,2080,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p146 State.av144 132217208 134192199 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2064,2080,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av146 134192199 136133901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3996,4000,4128,4160,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av147 136133901 137020454 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1996,2000,2064,2080,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p149 State.av146 134192199 135985956 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av125 127141976 130296366 = true) := by decide +kernel
end G010
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av127 130564509 134405760 = true := And.left (G010.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 134405760 134797854 = true := And.left (And.right (G010.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2048,2064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 134797854 135684407 = true := And.left (And.right (And.right (G010.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2048,2064,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 134797854 135135507 = true := And.left (And.right (And.right (And.right (G010.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av136 134405760 136008021 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2064,2080,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 136008021 136869288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2064,2080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p142 State.av140 136008021 136948874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p143 State.av126 128510040 130341280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p144 State.av143 130341280 132217208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2048,2064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p145 State.av144 132217208 132656442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2064,2080,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p146 State.av144 132217208 134192199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2064,2080,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av146 134192199 136133901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3996,4000,4128,4160,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av147 136133901 137020454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,512,1996,2000,2064,2080,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p149 State.av146 134192199 135985956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av125 127141976 130296366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F150
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,998,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 130296366 131043421 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 131043421 134254730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 134254730 135428937 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2080,2096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av153 135428937 137435859 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2080,2096,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 137435859 137905666 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2080,2096,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p156 State.av154 137435859 137773512 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2080,2096,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p157 State.av153 135428937 136627533 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8320,8352,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p158 State.av157 136627533 137514086 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4176,4192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p159 State.av157 136627533 137950459 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av152 134254730 136684111 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 136684111 138516168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p162 State.av160 136684111 137970970 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4192,4208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p163 State.av162 137970970 138578693 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4208,4224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p164 State.av162 137970970 139158291 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av151 131043421 133197240 = true) := by decide +kernel
end G011
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,996,998,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 130296366 131043421 = true := And.left (G011.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 131043421 134254730 = true := And.left (And.right (G011.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 134254730 135428937 = true := And.left (And.right (And.right (G011.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2080,2096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av153 135428937 137435859 = true := And.left (And.right (And.right (And.right (G011.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2080,2096,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 137435859 137905666 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2080,2096,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p156 State.av154 137435859 137773512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2080,2096,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p157 State.av153 135428937 136627533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8320,8352,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p158 State.av157 136627533 137514086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4176,4192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p159 State.av157 136627533 137950459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av152 134254730 136684111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 136684111 138516168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p162 State.av160 136684111 137970970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4192,4208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p163 State.av162 137970970 138578693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4208,4224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p164 State.av162 137970970 139158291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av151 131043421 133197240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F165
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,1996,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av165 133197240 133756943 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2080,2096,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av166 133756943 136332352 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15964,15968,16640,16768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av167 136332352 138034324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2096,2112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av165 133197240 136042192 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av169 136042192 137317362 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4192,4224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av170 137317362 137485035 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7972,7976,8384,8448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 137485035 138285207 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7972,7976,8384,8448,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av172 138285207 139109053 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4192,4224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p174 State.av170 137317362 138766213 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,8416,8448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p175 State.av174 138766213 139483727 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p176 State.av169 136042192 136209865 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4192,4224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p177 State.av176 136209865 137687581 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3988,3992,4192,4224,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p178 State.av177 137687581 138191599 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7980,7984,8384,8448,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p179 State.av178 138191599 139406905 = true) ∧ (PieceCheck.feeOK ⟨640,64,998,1000,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av150 130296366 133507675 = true) ∧ (PieceCheck.feeOK ⟨640,128,998,1000,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 133507675 137310803 = true) := by decide +kernel
end G012
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av165 133197240 133756943 = true := And.left (G012.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2080,2096,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av166 133756943 136332352 = true := And.left (And.right (G012.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,256,15964,15968,16640,16768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av167 136332352 138034324 = true := And.left (And.right (And.right (G012.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2096,2112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av165 133197240 136042192 = true := And.left (And.right (And.right (And.right (G012.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av169 136042192 137317362 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4192,4224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av170 137317362 137485035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,256,7972,7976,8384,8448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 137485035 138285207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,512,7972,7976,8384,8448,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av172 138285207 139109053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4192,4224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p174 State.av170 137317362 138766213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,8416,8448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p175 State.av174 138766213 139483727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2096,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p176 State.av169 136042192 136209865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4192,4224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p177 State.av176 136209865 137687581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,512,3988,3992,4192,4224,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p178 State.av177 137687581 138191599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,512,7980,7984,8384,8448,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p179 State.av178 138191599 139406905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,998,1000,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av150 130296366 133507675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 133507675 137310803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F181
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,998,1000,1040,1056,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p182 State.av181 137310803 138057858 = true) ∧ (PieceCheck.feeOK ⟨640,128,998,1000,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av180 133507675 134458831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p184 State.av183 134458831 136263085 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2080,2096,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av184 136263085 138283472 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2080,2096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p186 State.av184 136263085 136767531 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4160,4176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p187 State.av186 136767531 137001767 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3992,4000,4160,4176,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p188 State.av187 137001767 137888320 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4176,4192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p189 State.av186 136767531 138404061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2096,2112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p190 State.av183 134458831 137167605 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p191 State.av190 137167605 138984700 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1996,2000,2096,2112,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p192 State.av191 138984700 139204374 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p193 State.av190 137167605 139147668 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4208,4224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p194 State.av193 139147668 139734376 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av003 125264989 129757329 = true) := by decide +kernel
end G013
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,256,998,1000,1040,1056,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p182 State.av181 137310803 138057858 = true := And.left (G013.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av180 133507675 134458831 = true := And.left (And.right (G013.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p184 State.av183 134458831 136263085 = true := And.left (And.right (And.right (G013.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2080,2096,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av184 136263085 138283472 = true := And.left (And.right (And.right (And.right (G013.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2080,2096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p186 State.av184 136263085 136767531 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4160,4176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p187 State.av186 136767531 137001767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,512,3992,4000,4160,4176,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p188 State.av187 137001767 137888320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4176,4192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p189 State.av186 136767531 138404061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2096,2112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p190 State.av183 134458831 137167605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p191 State.av190 137167605 138984700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,512,1996,2000,2096,2112,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p192 State.av191 138984700 139204374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p193 State.av190 137167605 139147668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4208,4224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p194 State.av193 139147668 139734376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av003 125264989 129757329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F195
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,125,126,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 129757329 134712084 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av195 129757329 132330202 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,251,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av197 132330202 132347614 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av198 132347614 132968623 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 132968623 136366745 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av199 132968623 133658705 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av201 133658705 134405760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2048,2064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p203 State.av202 134405760 135301607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2064,2080,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p204 State.av202 134405760 136562234 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2064,2080,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p205 State.av204 136562234 137032041 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2064,2080,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p206 State.av204 136562234 137327157 = true) ∧ (PieceCheck.feeOK ⟨640,128,1002,1004,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p207 State.av201 133658705 136730773 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p208 State.av198 132347614 136206552 = true) ∧ (PieceCheck.feeOK ⟨320,256,500,502,520,528,36,39⟩ (247148463/250000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av208 136206552 137776539 = true) ∧ (PieceCheck.feeOK ⟨320,256,500,502,520,528,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p210 State.av208 136206552 137038418 = true) := by decide +kernel
end G014
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 129757329 134712084 = true := And.left (G014.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av195 129757329 132330202 = true := And.left (And.right (G014.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,250,251,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av197 132330202 132347614 = true := And.left (And.right (And.right (G014.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av198 132347614 132968623 = true := And.left (And.right (And.right (And.right (G014.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 132968623 136366745 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av199 132968623 133658705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av201 133658705 134405760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2048,2064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p203 State.av202 134405760 135301607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2064,2080,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p204 State.av202 134405760 136562234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2064,2080,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p205 State.av204 136562234 137032041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2064,2080,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p206 State.av204 136562234 137327157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1002,1004,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p207 State.av201 133658705 136730773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p208 State.av198 132347614 136206552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,256,500,502,520,528,36,39⟩ (247148463/250000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av208 136206552 137776539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,256,500,502,520,528,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p210 State.av208 136206552 137038418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F210
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2002,2080,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p211 State.av210 137038418 138243060 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2002,2080,2112,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p212 State.av211 138243060 138820443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2002,2008,2080,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p213 State.av210 137038418 138033710 = true) ∧ (PieceCheck.feeOK ⟨160,64,251,252,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p214 State.av197 132330202 135491200 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av002 121586893 121858939 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 121858939 125033055 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 125033055 127624362 = true) ∧ (PieceCheck.feeOK ⟨160,64,249,250,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av217 127624362 129413553 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 129413553 129736920 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 129736920 131132183 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,998,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 131132183 131213872 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,998,1040,1056,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 131213872 132656268 = true) ∧ (PieceCheck.feeOK ⟨640,128,998,1000,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av220 131132183 133462263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 133462263 133849036 = true) := by decide +kernel
end G015
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2002,2080,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p211 State.av210 137038418 138243060 = true := And.left (G015.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2002,2080,2112,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p212 State.av211 138243060 138820443 = true := And.left (And.right (G015.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,2002,2008,2080,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p213 State.av210 137038418 138033710 = true := And.left (And.right (And.right (G015.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,251,252,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p214 State.av197 132330202 135491200 = true := And.left (And.right (And.right (And.right (G015.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av002 121586893 121858939 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 121858939 125033055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 125033055 127624362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,249,250,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av217 127624362 129413553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 129413553 129736920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 129736920 131132183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,996,998,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 131132183 131213872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,256,996,998,1040,1056,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 131213872 132656268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,998,1000,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av220 131132183 133462263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 133462263 133849036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F224
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1996,2000,2080,2096,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 133849036 136511372 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3996,4000,4160,4192,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 136511372 137397925 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av223 133462263 136350628 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 136350628 138016976 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4192,4208,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 138016976 138403749 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8384,8416,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 138403749 139265016 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4208,4224,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av228 138016976 138611755 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,8416,8448,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 138611755 139683308 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,8416,8448,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av231 138611755 139943962 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p234 State.av227 136350628 136581643 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7996,8000,8384,8448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p235 State.av234 136581643 138892965 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63968,64000,67520,67584,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p236 State.av235 138892965 139964518 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p237 State.av219 129736920 129967935 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3998,4000,4160,4224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p238 State.av237 129967935 132348421 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av215 121858939 126272677 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 126272677 126604345 = true) := by decide +kernel
end G016
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,512,1996,2000,2080,2096,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 133849036 136511372 = true := And.left (G016.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,512,3996,4000,4160,4192,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 136511372 137397925 = true := And.left (And.right (G016.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av223 133462263 136350628 = true := And.left (And.right (And.right (G016.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 136350628 138016976 = true := And.left (And.right (And.right (And.right (G016.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4192,4208,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 138016976 138403749 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8384,8416,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 138403749 139265016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4208,4224,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av228 138016976 138611755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,8416,8448,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 138611755 139683308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,8416,8448,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av231 138611755 139943962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2096,2112,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p234 State.av227 136350628 136581643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,7996,8000,8384,8448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p235 State.av234 136581643 138892965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨40960,256,63968,64000,67520,67584,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p236 State.av235 138892965 139964518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p237 State.av219 129736920 129967935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3998,4000,4160,4224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p238 State.av237 129967935 132348421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av215 121858939 126272677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 126272677 126604345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F240
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,251,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 126604345 127146482 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 127146482 128559224 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1024,1032,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 128559224 129846804 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1024,1032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 129846804 132025861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2048,2064,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 132025861 135430335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1032,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av242 128559224 131090164 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2064,2080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 131090164 132775827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2064,2080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av247 132775827 134285654 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2064,2080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 134285654 136269825 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4128,4160,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 136269825 137156378 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,2064,2080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av246 131090164 132599991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2064,2080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 132599991 136706043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2064,2080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av252 136706043 137175850 = true) := by decide +kernel
end G017
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,250,251,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 126604345 127146482 = true := And.left (G017.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 127146482 128559224 = true := And.left (And.right (G017.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1024,1032,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 128559224 129846804 = true := And.left (And.right (And.right (G017.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1024,1032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 129846804 132025861 = true := And.left (And.right (And.right (And.right (G017.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2048,2064,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 132025861 135430335 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1032,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av242 128559224 131090164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2064,2080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 131090164 132775827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2064,2080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av247 132775827 134285654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2064,2080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 134285654 136269825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4128,4160,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 136269825 137156378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,2064,2080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av246 131090164 132599991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2064,2080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 132599991 136706043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2064,2080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av252 136706043 137175850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F253
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2004,2008,2064,2080,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p254 State.av252 136706043 137307368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2064,2080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p255 State.av251 132599991 136391423 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,4144,4160,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p256 State.av255 136391423 136878581 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4144,4160,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p257 State.av256 136878581 137257627 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p258 State.av241 127146482 130756512 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p259 State.av258 130756512 134093374 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av259 134093374 135034433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av260 135034433 136823132 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2080,2096,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 136823132 138838300 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2080,2096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p263 State.av261 136823132 137167785 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4004,4008,4160,4192,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p264 State.av263 137167785 138903191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av260 135034433 137534669 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2096,2112,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 137534669 139410781 = true) := by decide +kernel
end G018
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2064,2080,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p254 State.av252 136706043 137307368 = true := And.left (G018.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2064,2080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p255 State.av251 132599991 136391423 = true := And.left (And.right (G018.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,4144,4160,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p256 State.av255 136391423 136878581 = true := And.left (And.right (And.right (G018.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4144,4160,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p257 State.av256 136878581 137257627 = true := And.left (And.right (And.right (And.right (G018.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p258 State.av241 127146482 130756512 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p259 State.av258 130756512 134093374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av259 134093374 135034433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av260 135034433 136823132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2080,2096,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 136823132 138838300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2080,2096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p263 State.av261 136823132 137167785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,4004,4008,4160,4192,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p264 State.av263 137167785 138903191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av260 135034433 137534669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2096,2112,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 137534669 139410781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F266
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2000,2004,2096,2112,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p267 State.av266 139410781 139968108 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2096,2112,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p268 State.av265 137534669 139389544 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4192,4208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p269 State.av268 139389544 139626991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4208,4224,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p270 State.av268 139389544 140330636 = true) ∧ (PieceCheck.feeOK ⟨640,128,1002,1004,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av259 134093374 137425253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av271 137425253 138409755 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p273 State.av272 138409755 139058322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p274 State.av271 137425253 139619002 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p275 State.av258 130756512 132868384 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1040,1048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p276 State.av275 132868384 133726000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2080,2096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p277 State.av276 133726000 133893673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2080,2096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p278 State.av277 133893673 136408064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2080,2096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p279 State.av276 133726000 137246152 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p280 State.av279 137246152 139273734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p281 State.av279 137246152 137568615 = true) := by decide +kernel
end G019
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2004,2096,2112,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p267 State.av266 139410781 139968108 = true := And.left (G019.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2096,2112,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p268 State.av265 137534669 139389544 = true := And.left (And.right (G019.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4192,4208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p269 State.av268 139389544 139626991 = true := And.left (And.right (And.right (G019.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4208,4224,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p270 State.av268 139389544 140330636 = true := And.left (And.right (And.right (And.right (G019.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1002,1004,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av259 134093374 137425253 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av271 137425253 138409755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p273 State.av272 138409755 139058322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p274 State.av271 137425253 139619002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p275 State.av258 130756512 132868384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1040,1048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p276 State.av275 132868384 133726000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2080,2096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p277 State.av276 133726000 133893673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2080,2096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p278 State.av277 133893673 136408064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2080,2096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p279 State.av276 133726000 137246152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p280 State.av279 137246152 139273734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p281 State.av279 137246152 137568615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F281
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4012,4016,4160,4192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p282 State.av281 137568615 139316435 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1048,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p283 State.av275 132868384 135756749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2096,2112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p284 State.av283 135756749 136593018 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2096,2112,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p285 State.av284 136593018 137547980 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4192,4208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p286 State.av285 137547980 137785427 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8384,8416,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p287 State.av286 137785427 139887286 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4208,4224,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p288 State.av285 137547980 139295800 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8008,8416,8448,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p289 State.av288 139295800 140184342 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,8416,8448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p290 State.av288 139295800 140490125 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8016,8384,8432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p291 State.av284 136593018 136830465 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8016,8432,8448,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p292 State.av284 136593018 138467815 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16016,16032,16864,16896,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p293 State.av292 138467815 139683121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2096,2112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p294 State.av283 135756749 138560337 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2096,2112,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p295 State.av294 138560337 140578358 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2096,2112,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p296 State.av294 138560337 139640953 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4192,4208,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p297 State.av296 139640953 139964384 = true) := by decide +kernel
end G020
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,4012,4016,4160,4192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p282 State.av281 137568615 139316435 = true := And.left (G020.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1048,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p283 State.av275 132868384 135756749 = true := And.left (And.right (G020.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2096,2112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p284 State.av283 135756749 136593018 = true := And.left (And.right (And.right (G020.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2096,2112,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p285 State.av284 136593018 137547980 = true := And.left (And.right (And.right (And.right (G020.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4192,4208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p286 State.av285 137547980 137785427 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8384,8416,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p287 State.av286 137785427 139887286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4208,4224,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p288 State.av285 137547980 139295800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8008,8416,8448,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p289 State.av288 139295800 140184342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,8416,8448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p290 State.av288 139295800 140490125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8016,8384,8432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p291 State.av284 136593018 136830465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8016,8432,8448,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p292 State.av284 136593018 138467815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,16016,16032,16864,16896,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p293 State.av292 138467815 139683121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2096,2112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p294 State.av283 135756749 138560337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2096,2112,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p295 State.av294 138560337 140578358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2096,2112,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p296 State.av294 138560337 139640953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4192,4208,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p297 State.av296 139640953 139964384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F297
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4008,4016,4192,4208,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p298 State.av297 139964384 140290438 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4008,4016,4192,4208,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p299 State.av297 139964384 140190425 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,4208,4224,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p300 State.av296 139640953 140873997 = true) ∧ (PieceCheck.feeOK ⟨160,64,251,252,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p301 State.av240 126604345 132670722 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p302 State.av301 132670722 133142405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1006,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p303 State.av302 133142405 134240013 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1006,1024,1040,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p304 State.av303 134240013 137121667 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1006,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p305 State.av303 134240013 134875603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2048,2064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p306 State.av305 134875603 135696602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2064,2080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p307 State.av305 134875603 136541951 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2064,2080,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p308 State.av307 136541951 137403218 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2064,2080,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p309 State.av307 136541951 138106834 = true) ∧ (PieceCheck.feeOK ⟨640,64,1006,1008,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p310 State.av302 133142405 136843443 = true) ∧ (PieceCheck.feeOK ⟨640,128,1006,1008,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p311 State.av310 136843443 137398914 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p312 State.av301 132670722 136498033 = true) := by decide +kernel
end G021
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,512,4008,4016,4192,4208,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p298 State.av297 139964384 140290438 = true := And.left (G021.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,512,4008,4016,4192,4208,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p299 State.av297 139964384 140190425 = true := And.left (And.right (G021.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,4208,4224,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p300 State.av296 139640953 140873997 = true := And.left (And.right (And.right (G021.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,251,252,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p301 State.av240 126604345 132670722 = true := And.left (And.right (And.right (And.right (G021.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p302 State.av301 132670722 133142405 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1006,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p303 State.av302 133142405 134240013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1006,1024,1040,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p304 State.av303 134240013 137121667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1006,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p305 State.av303 134240013 134875603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2048,2064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p306 State.av305 134875603 135696602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2064,2080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p307 State.av305 134875603 136541951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2064,2080,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p308 State.av307 136541951 137403218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2064,2080,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p309 State.av307 136541951 138106834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1006,1008,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p310 State.av302 133142405 136843443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,1006,1008,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p311 State.av310 136843443 137398914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p312 State.av301 132670722 136498033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F312
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,502,504,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p313 State.av312 136498033 138191398 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p314 State.av312 136498033 137064877 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1040,1048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p315 State.av314 137064877 137386874 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1040,1048,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p316 State.av315 137386874 138875111 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1040,1048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p317 State.av315 137386874 138808531 = true) ∧ (PieceCheck.feeOK ⟨640,512,1004,1008,1040,1048,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p318 State.av317 138808531 139247765 = true) ∧ (PieceCheck.feeOK ⟨640,512,1004,1008,1040,1048,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p319 State.av317 138808531 140373414 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1048,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p320 State.av314 137064877 140247058 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p321 State.av239 126272677 127370285 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,251,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p322 State.av321 127370285 129528482 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p323 State.av322 129528482 129985122 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p324 State.av323 129985122 132391090 = true) ∧ (PieceCheck.feeOK ⟨640,128,1002,1004,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p325 State.av324 132391090 133887968 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p326 State.av325 133887968 135681725 = true) := by decide +kernel
end G022
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p313 State.av312 136498033 138191398 = true := And.left (G022.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p314 State.av312 136498033 137064877 = true := And.left (And.right (G022.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1040,1048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p315 State.av314 137064877 137386874 = true := And.left (And.right (And.right (G022.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1040,1048,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p316 State.av315 137386874 138875111 = true := And.left (And.right (And.right (And.right (G022.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1040,1048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p317 State.av315 137386874 138808531 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,512,1004,1008,1040,1048,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p318 State.av317 138808531 139247765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,512,1004,1008,1040,1048,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p319 State.av317 138808531 140373414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1048,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p320 State.av314 137064877 140247058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p321 State.av239 126272677 127370285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,64,250,251,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p322 State.av321 127370285 129528482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p323 State.av322 129528482 129985122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p324 State.av323 129985122 132391090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,1002,1004,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p325 State.av324 132391090 133887968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2080,2096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p326 State.av325 133887968 135681725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F326
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2004,2008,2096,2112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p327 State.av325 133887968 137466948 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,2096,2112,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p328 State.av327 137466948 138266712 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4008,4012,4192,4224,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p329 State.av328 138266712 139544725 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4012,4016,4192,4224,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p330 State.av328 138266712 140201903 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8024,8032,8416,8448,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p331 State.av330 140201903 140995176 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4012,4016,4192,4224,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p332 State.av327 137466948 138978098 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p333 State.av323 129985122 130477202 = true) ∧ (PieceCheck.feeOK ⟨320,256,500,502,520,528,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p334 State.av333 130477202 131293545 = true) ∧ (PieceCheck.feeOK ⟨160,64,251,252,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p335 State.av321 127370285 128044677 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p336 State.av335 128044677 129350481 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p337 State.av336 129350481 131605168 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1024,1032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p338 State.av337 131605168 132368265 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1024,1032,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p339 State.av338 132368265 135582325 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1032,1040,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p340 State.av337 131605168 135311581 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4020,4032,4128,4160,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p341 State.av340 135311581 137501469 = true) := by decide +kernel
end G023
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2096,2112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p327 State.av325 133887968 137466948 = true := And.left (G023.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,2096,2112,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p328 State.av327 137466948 138266712 = true := And.left (And.right (G023.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,512,4008,4012,4192,4224,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p329 State.av328 138266712 139544725 = true := And.left (And.right (And.right (G023.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,256,4012,4016,4192,4224,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p330 State.av328 138266712 140201903 = true := And.left (And.right (And.right (And.right (G023.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,8024,8032,8416,8448,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p331 State.av330 140201903 140995176 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,4012,4016,4192,4224,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p332 State.av327 137466948 138978098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p333 State.av323 129985122 130477202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,256,500,502,520,528,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p334 State.av333 130477202 131293545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,64,251,252,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p335 State.av321 127370285 128044677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p336 State.av335 128044677 129350481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p337 State.av336 129350481 131605168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1024,1032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p338 State.av337 131605168 132368265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1024,1032,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p339 State.av338 132368265 135582325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1032,1040,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p340 State.av337 131605168 135311581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,128,4020,4032,4128,4160,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p341 State.av340 135311581 137501469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F341
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,502,504,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p342 State.av336 129350481 130677527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2072,2080,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p343 State.av342 130677527 133488838 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2072,2080,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p344 State.av343 133488838 135632474 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p345 State.av335 128044677 131739844 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p346 State.av345 131739844 135440505 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1006,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p347 State.av346 135440505 137113673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2080,2096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p348 State.av347 137113673 139176464 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2080,2096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p349 State.av348 139176464 140063017 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2080,2096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p350 State.av348 139176464 139417238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2096,2112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p351 State.av347 137113673 139314921 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2096,2112,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p352 State.av351 139314921 141048941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2096,2112,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p353 State.av351 139314921 141497515 = true) := by decide +kernel
end G024
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p342 State.av336 129350481 130677527 = true := And.left (G024.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2072,2080,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p343 State.av342 130677527 133488838 = true := And.left (And.right (G024.all))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2072,2080,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p344 State.av343 133488838 135632474 = true := And.left (And.right (And.right (G024.all)))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p345 State.av335 128044677 131739844 = true := And.left (And.right (And.right (And.right (G024.all))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p346 State.av345 131739844 135440505 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1006,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p347 State.av346 135440505 137113673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2080,2096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p348 State.av347 137113673 139176464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2080,2096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p349 State.av348 139176464 140063017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2080,2096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p350 State.av348 139176464 139417238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2096,2112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p351 State.av347 137113673 139314921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2096,2112,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p352 State.av351 139314921 141048941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2096,2112,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p353 State.av351 139314921 141497515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F353
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1006,1008,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p354 State.av346 135440505 140574847 = true) ∧ (PieceCheck.feeOK ⟨640,256,1006,1008,1040,1056,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p355 State.av354 140574847 140928886 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p356 State.av345 131739844 136122259 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1040,1048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p357 State.av356 136122259 136442479 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2080,2096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p358 State.av357 136442479 139174832 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2080,2096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p359 State.av358 139174832 140061385 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2080,2096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p360 State.av358 139174832 139644639 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1048,1056,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p361 State.av356 136122259 138854448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,2096,2112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p362 State.av361 138854448 139022121 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2012,2096,2112,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p363 State.av362 139022121 141049703 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4020,4024,4192,4224,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p364 State.av363 141049703 141488937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2096,2112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p365 State.av361 138854448 141868786 = true) := by decide +kernel
end G025
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,1006,1008,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p354 State.av346 135440505 140574847 = true := And.left (G025.all)
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,256,1006,1008,1040,1056,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p355 State.av354 140574847 140928886 = true := And.left (And.right (G025.all))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p356 State.av345 131739844 136122259 = true := And.left (And.right (And.right (G025.all)))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1040,1048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p357 State.av356 136122259 136442479 = true := And.left (And.right (And.right (And.right (G025.all))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2080,2096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p358 State.av357 136442479 139174832 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2080,2096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p359 State.av358 139174832 140061385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2080,2096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p360 State.av358 139174832 139644639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1048,1056,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p361 State.av356 136122259 138854448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,2096,2112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p362 State.av361 138854448 139022121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2012,2096,2112,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p363 State.av362 139022121 141049703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,256,4020,4024,4192,4224,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p364 State.av363 141049703 141488937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2096,2112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p365 State.av361 138854448 141868786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F365
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p366 State.av001 120169761 127436269 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p367 State.av366 127436269 129230026 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p368 State.av366 127436269 129713403 = true) ∧ (PieceCheck.feeOK ⟨40,64,63,64,64,66,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p369 State.av368 129713403 136696100 = true) ∧ (PieceCheck.feeOK ⟨40,64,63,64,64,66,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p370 State.av368 129713403 132553856 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,253,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p371 State.av370 132553856 132808715 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p372 State.av371 132808715 133127501 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p373 State.av372 133127501 137657249 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p374 State.av372 133127501 136669976 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1010,1024,1040,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p375 State.av374 136669976 137615216 = true) ∧ (PieceCheck.feeOK ⟨640,128,1010,1012,1024,1040,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p376 State.av374 136669976 138026336 = true) := by decide +kernel
end G026
namespace F366
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p366 State.av001 120169761 127436269 = true := And.left (G026.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p367 State.av366 127436269 129230026 = true := And.left (And.right (G026.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p368 State.av366 127436269 129713403 = true := And.left (And.right (And.right (G026.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨40,64,63,64,64,66,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p369 State.av368 129713403 136696100 = true := And.left (And.right (And.right (And.right (G026.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨40,64,63,64,64,66,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p370 State.av368 129713403 132553856 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,64,252,253,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p371 State.av370 132553856 132808715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p372 State.av371 132808715 133127501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p373 State.av372 133127501 137657249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p374 State.av372 133127501 136669976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1010,1024,1040,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p375 State.av374 136669976 137615216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,128,1010,1012,1024,1040,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p376 State.av374 136669976 138026336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F376
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,506,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p377 State.av371 132808715 139094769 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1040,1048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p378 State.av377 139094769 139329005 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1040,1048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p379 State.av378 139329005 139786592 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1048,1056,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p380 State.av377 139094769 141690092 = true) ∧ (PieceCheck.feeOK ⟨160,64,253,256,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p381 State.av370 132553856 137392917 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p382 State.av000 109934528 113283063 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p383 State.av382 113283063 119230248 = true) ∧ (PieceCheck.feeOK ⟨80,16,125,126,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p384 State.av383 119230248 119612616 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p385 State.av384 119612616 125762760 = true) := by decide +kernel
end G027
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p377 State.av371 132808715 139094769 = true := And.left (G027.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1040,1048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p378 State.av377 139094769 139329005 = true := And.left (And.right (G027.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1040,1048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p379 State.av378 139329005 139786592 = true := And.left (And.right (And.right (G027.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1048,1056,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p380 State.av377 139094769 141690092 = true := And.left (And.right (And.right (And.right (G027.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,64,253,256,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p381 State.av370 132553856 137392917 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p382 State.av000 109934528 113283063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p383 State.av382 113283063 119230248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨80,16,125,126,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p384 State.av383 119230248 119612616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p385 State.av384 119612616 125762760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F385
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p386 State.av385 125762760 128607501 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p387 State.av386 128607501 129882015 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p388 State.av387 129882015 130510892 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1006,1040,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p389 State.av388 130510892 130765525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1006,1008,1040,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p390 State.av388 130510892 133028942 = true) ∧ (PieceCheck.feeOK ⟨640,128,1006,1008,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p391 State.av390 133028942 137908499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,2096,2112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p392 State.av391 137908499 139206998 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2012,2016,2096,2112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p393 State.av392 139206998 141210414 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2012,2016,2096,2112,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p394 State.av393 141210414 141941945 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p395 State.av384 119612616 120910621 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p396 State.av382 113283063 115852202 = true) := by decide +kernel
end G028
namespace F386
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p386 State.av385 125762760 128607501 = true := And.left (G028.all)
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p387 State.av386 128607501 129882015 = true := And.left (And.right (G028.all))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p388 State.av387 129882015 130510892 = true := And.left (And.right (And.right (G028.all)))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1006,1040,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p389 State.av388 130510892 130765525 = true := And.left (And.right (And.right (And.right (G028.all))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,64,1006,1008,1040,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p390 State.av388 130510892 133028942 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,128,1006,1008,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p391 State.av390 133028942 137908499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,2096,2112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p392 State.av391 137908499 139206998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,256,2012,2016,2096,2112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p393 State.av392 139206998 141210414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨1280,512,2012,2016,2096,2112,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p394 State.av393 141210414 141941945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p395 State.av384 119612616 120910621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p396 State.av382 113283063 115852202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F396
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,63,64,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p397 State.av396 115852202 124579021 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p398 State.av397 124579021 125035393 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,127,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p399 State.av398 125035393 127325869 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,256,260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p400 State.av399 127325869 128102242 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p401 State.av400 128102242 130464527 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p402 State.av401 130464527 132253276 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1010,1024,1040,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p403 State.av402 132253276 134047033 = true) ∧ (PieceCheck.feeOK ⟨640,128,1010,1012,1024,1040,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p404 State.av402 132253276 137657224 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p405 State.av401 130464527 131221422 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p406 State.av400 128102242 135773219 = true) := by decide +kernel
end G029
namespace F397
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p397 State.av396 115852202 124579021 = true := And.left (G029.all)
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p398 State.av397 124579021 125035393 = true := And.left (And.right (G029.all))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨80,64,126,127,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p399 State.av398 125035393 127325869 = true := And.left (And.right (And.right (G029.all)))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,256,260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p400 State.av399 127325869 128102242 = true := And.left (And.right (And.right (And.right (G029.all))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p401 State.av400 128102242 130464527 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p402 State.av401 130464527 132253276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1010,1024,1040,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p403 State.av402 132253276 134047033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,128,1010,1012,1024,1040,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p404 State.av402 132253276 137657224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p405 State.av401 130464527 131221422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p406 State.av400 128102242 135773219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F406
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1012,1016,1024,1032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p407 State.av406 135773219 136328690 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1032,1040,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p408 State.av406 135773219 137834507 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1032,1040,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p409 State.av408 137834507 138389978 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p410 State.av399 127325869 134303391 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p411 State.av410 134303391 135400999 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,520,528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p412 State.av411 135400999 137731367 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1010,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p413 State.av412 137731367 139604104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2080,2096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p414 State.av413 139604104 139838340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2096,2112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p415 State.av413 139604104 141710086 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2020,2096,2112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p416 State.av415 141710086 142610178 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2020,2096,2112,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p417 State.av415 141710086 142064125 = true) ∧ (PieceCheck.feeOK ⟨640,128,1010,1012,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p418 State.av412 137731367 141114263 = true) ∧ (PieceCheck.feeOK ⟨640,256,1010,1012,1040,1056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p419 State.av418 141114263 141972847 = true) := by decide +kernel
end G030
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1024,1032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p407 State.av406 135773219 136328690 = true := And.left (G030.all)
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1032,1040,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p408 State.av406 135773219 137834507 = true := And.left (And.right (G030.all))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1032,1040,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p409 State.av408 137834507 138389978 = true := And.left (And.right (And.right (G030.all)))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p410 State.av399 127325869 134303391 = true := And.left (And.right (And.right (And.right (G030.all))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p411 State.av410 134303391 135400999 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,520,528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p412 State.av411 135400999 137731367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1010,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p413 State.av412 137731367 139604104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2080,2096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p414 State.av413 139604104 139838340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2096,2112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p415 State.av413 139604104 141710086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2020,2096,2112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p416 State.av415 141710086 142610178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2020,2096,2112,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p417 State.av415 141710086 142064125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,128,1010,1012,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p418 State.av412 137731367 141114263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨640,256,1010,1012,1040,1056,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p419 State.av418 141114263 141972847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F419
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,506,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p420 State.av411 135400999 138299036 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1040,1048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p421 State.av420 138299036 138533272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2080,2096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p422 State.av421 138533272 139833773 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1048,1056,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p423 State.av420 138299036 139536922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2020,2096,2112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p424 State.av423 139536922 139753022 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2020,2096,2112,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p425 State.av424 139753022 142080754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,2096,2112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p426 State.av423 139536922 142264874 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p427 State.av410 134303391 139034283 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1040,1048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p428 State.av427 139034283 139268519 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1040,1048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p429 State.av428 139268519 140281577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1048,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p430 State.av427 139034283 142394174 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,127,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p431 State.av398 125035393 127366751 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p432 State.av431 127366751 129615381 = true) := by decide +kernel
end G031
namespace F420
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p420 State.av411 135400999 138299036 = true := And.left (G031.all)
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1040,1048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p421 State.av420 138299036 138533272 = true := And.left (And.right (G031.all))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2080,2096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p422 State.av421 138533272 139833773 = true := And.left (And.right (And.right (G031.all)))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1048,1056,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p423 State.av420 138299036 139536922 = true := And.left (And.right (And.right (And.right (G031.all))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2020,2096,2112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p424 State.av423 139536922 139753022 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2020,2096,2112,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p425 State.av424 139753022 142080754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,2096,2112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p426 State.av423 139536922 142264874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p427 State.av410 134303391 139034283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1040,1048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p428 State.av427 139034283 139268519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1040,1048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p429 State.av428 139268519 140281577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1048,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p430 State.av427 139034283 142394174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨80,64,126,127,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p431 State.av398 125035393 127366751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p432 State.av431 127366751 129615381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F432
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,506,508,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p433 State.av432 129615381 131250223 = true) ∧ (PieceCheck.feeOK ⟨320,128,506,508,512,520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p434 State.av433 131250223 134076877 = true) ∧ (PieceCheck.feeOK ⟨640,128,1014,1016,1024,1040,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p435 State.av434 134076877 137676212 = true) ∧ (PieceCheck.feeOK ⟨320,128,506,508,512,520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p436 State.av433 131250223 131682641 = true) ∧ (PieceCheck.feeOK ⟨320,256,506,508,512,520,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p437 State.av436 131682641 131873055 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p438 State.av431 127366751 129126377 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p439 State.av438 129126377 131270887 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,506,520,528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p440 State.av439 131270887 133231696 = true) ∧ (PieceCheck.feeOK ⟨640,128,1010,1012,1040,1056,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p441 State.av440 133231696 138560861 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,4208,4224,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p442 State.av441 138560861 141049810 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4040,4048,4208,4224,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p443 State.av442 141049810 141936363 = true) := by decide +kernel
end G032
namespace F433
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p433 State.av432 129615381 131250223 = true := And.left (G032.all)
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨320,128,506,508,512,520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p434 State.av433 131250223 134076877 = true := And.left (And.right (G032.all))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,128,1014,1016,1024,1040,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p435 State.av434 134076877 137676212 = true := And.left (And.right (And.right (G032.all)))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨320,128,506,508,512,520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p436 State.av433 131250223 131682641 = true := And.left (And.right (And.right (And.right (G032.all))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨320,256,506,508,512,520,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p437 State.av436 131682641 131873055 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p438 State.av431 127366751 129126377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p439 State.av438 129126377 131270887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,128,504,506,520,528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p440 State.av439 131270887 133231696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨640,128,1010,1012,1040,1056,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p441 State.av440 133231696 138560861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,4208,4224,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p442 State.av441 138560861 141049810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨2560,256,4040,4048,4208,4224,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p443 State.av442 141049810 141936363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F443
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,506,508,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p444 State.av438 129126377 136053790 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1040,1048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p445 State.av444 136053790 137448082 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1040,1048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p446 State.av445 137448082 140003984 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1040,1048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p447 State.av445 137448082 138526797 = true) ∧ (PieceCheck.feeOK ⟨640,256,1012,1016,1040,1048,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p448 State.av447 138526797 140014781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1048,1056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p449 State.av444 136053790 138726080 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1048,1056,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p450 State.av449 138726080 142322736 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,1048,1056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p451 State.av449 138726080 140618960 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2028,2032,2096,2112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p452 State.av451 140618960 142405605 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p453 State.av397 124579021 132105617 = true) := by decide +kernel
end G033
namespace F444
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p444 State.av438 129126377 136053790 = true := And.left (G033.all)
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1040,1048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p445 State.av444 136053790 137448082 = true := And.left (And.right (G033.all))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1040,1048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p446 State.av445 137448082 140003984 = true := And.left (And.right (And.right (G033.all)))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1040,1048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p447 State.av445 137448082 138526797 = true := And.left (And.right (And.right (And.right (G033.all))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨640,256,1012,1016,1040,1048,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p448 State.av447 138526797 140014781 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1048,1056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p449 State.av444 136053790 138726080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1048,1056,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p450 State.av449 138726080 142322736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,1048,1056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p451 State.av449 138726080 140618960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨1280,128,2028,2032,2096,2112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p452 State.av451 140618960 142405605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p453 State.av397 124579021 132105617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F453
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,127,128,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p454 State.av453 132105617 138008893 = true) ∧ (PieceCheck.feeOK ⟨80,64,127,128,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p455 State.av453 132105617 132804954 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,255,256,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p456 State.av455 132804954 133499047 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p457 State.av456 133499047 134830891 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,512,520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p458 State.av457 134830891 138480645 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,512,520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p459 State.av457 134830891 135966191 = true) ∧ (PieceCheck.feeOK ⟨320,256,508,510,512,520,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p460 State.av459 135966191 138658897 = true) ∧ (PieceCheck.feeOK ⟨320,256,508,510,512,520,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p461 State.av459 135966191 137540844 = true) ∧ (PieceCheck.feeOK ⟨320,512,508,510,512,520,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p462 State.av461 137540844 138671322 = true) ∧ (PieceCheck.feeOK ⟨320,512,508,510,512,520,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p463 State.av461 137540844 138671322 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p464 State.av456 133499047 141127970 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,520,528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p465 State.av464 141127970 142028062 = true) := by decide +kernel
end G034
namespace F454
theorem valid : PieceCheck.feeOK ⟨80,64,127,128,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p454 State.av453 132105617 138008893 = true := And.left (G034.all)
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨80,64,127,128,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p455 State.av453 132105617 132804954 = true := And.left (And.right (G034.all))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨160,64,254,255,256,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p456 State.av455 132804954 133499047 = true := And.left (And.right (And.right (G034.all)))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p457 State.av456 133499047 134830891 = true := And.left (And.right (And.right (And.right (G034.all))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,512,520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p458 State.av457 134830891 138480645 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,512,520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p459 State.av457 134830891 135966191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨320,256,508,510,512,520,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p460 State.av459 135966191 138658897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨320,256,508,510,512,520,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p461 State.av459 135966191 137540844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨320,512,508,510,512,520,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p462 State.av461 137540844 138671322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨320,512,508,510,512,520,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p463 State.av461 137540844 138671322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p464 State.av456 133499047 141127970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,520,528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p465 State.av464 141127970 142028062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F465
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,255,256,256,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p466 State.av455 132804954 140366835 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p467 State.av396 115852202 119120608 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p468 State.av467 119120608 122928998 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p469 State.av468 122928998 124734626 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p470 State.av468 122928998 128602836 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p471 State.av470 128602836 130008537 = true) ∧ (PieceCheck.feeOK ⟨640,64,1014,1016,1040,1056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p472 State.av471 130008537 134790566 = true) ∧ (PieceCheck.feeOK ⟨640,128,1014,1016,1040,1056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p473 State.av472 134790566 138450089 = true) := by decide +kernel
end G035
namespace F466
theorem valid : PieceCheck.feeOK ⟨160,64,255,256,256,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p466 State.av455 132804954 140366835 = true := And.left (G035.all)
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p467 State.av396 115852202 119120608 = true := And.left (And.right (G035.all))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p468 State.av467 119120608 122928998 = true := And.left (And.right (And.right (G035.all)))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p469 State.av468 122928998 124734626 = true := And.left (And.right (And.right (And.right (G035.all))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p470 State.av468 122928998 128602836 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p471 State.av470 128602836 130008537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨640,64,1014,1016,1040,1056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p472 State.av471 130008537 134790566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨640,128,1014,1016,1040,1056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p473 State.av472 134790566 138450089 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F473
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,127,128,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p474 State.av467 119120608 122202635 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p475 State.av474 122202635 123534479 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,510,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p476 State.av475 123534479 125557230 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p477 State.av476 125557230 129115139 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,512,520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p478 State.av477 129115139 135070183 = true) ∧ (PieceCheck.feeOK ⟨640,128,1018,1020,1024,1040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p479 State.av478 135070183 137159797 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,512,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p480 State.av477 129115139 130877098 = true) ∧ (PieceCheck.feeOK ⟨320,256,508,510,512,520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p481 State.av480 130877098 131779912 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p482 State.av476 125557230 126208455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1018,1020,1024,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p483 State.av482 126208455 126930103 = true) ∧ (PieceCheck.feeOK ⟨640,128,1018,1020,1024,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p484 State.av483 126930103 129170919 = true) ∧ (PieceCheck.feeOK ⟨320,32,510,512,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p485 State.av475 123534479 126574521 = true) := by decide +kernel
end G036
namespace F474
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p474 State.av467 119120608 122202635 = true := And.left (G036.all)
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p475 State.av474 122202635 123534479 = true := And.left (And.right (G036.all))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨320,32,508,510,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p476 State.av475 123534479 125557230 = true := And.left (And.right (And.right (G036.all)))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p477 State.av476 125557230 129115139 = true := And.left (And.right (And.right (And.right (G036.all))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,512,520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p478 State.av477 129115139 135070183 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨640,128,1018,1020,1024,1040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p479 State.av478 135070183 137159797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,512,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p480 State.av477 129115139 130877098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨320,256,508,510,512,520,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p481 State.av480 130877098 131779912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p482 State.av476 125557230 126208455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨640,64,1018,1020,1024,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p483 State.av482 126208455 126930103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨640,128,1018,1020,1024,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p484 State.av483 126930103 129170919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨320,32,510,512,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p485 State.av475 123534479 126574521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F485
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,510,512,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p486 State.av485 126574521 133607183 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p487 State.av486 133607183 133798767 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p488 State.av487 133798767 138397677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p489 State.av488 138397677 139183328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p490 State.av489 139183328 140549128 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p491 State.av489 139183328 140549128 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p492 State.av488 138397677 141533788 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p493 State.av487 133798767 135606322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p494 State.av493 135606322 136863307 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p495 State.av494 136863307 138691941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p496 State.av493 135606322 138416940 = true) := by decide +kernel
end G037
namespace F486
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p486 State.av485 126574521 133607183 = true := And.left (G037.all)
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p487 State.av486 133607183 133798767 = true := And.left (And.right (G037.all))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p488 State.av487 133798767 138397677 = true := And.left (And.right (And.right (G037.all)))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p489 State.av488 138397677 139183328 = true := And.left (And.right (And.right (And.right (G037.all))))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p490 State.av489 139183328 140549128 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p491 State.av489 139183328 140549128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p492 State.av488 138397677 141533788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p493 State.av487 133798767 135606322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p494 State.av493 135606322 136863307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p495 State.av494 136863307 138691941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p496 State.av493 135606322 138416940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F496
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2044,2048,2048,2064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p497 State.av496 138416940 142851291 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2044,2048,2048,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p498 State.av496 138416940 140168765 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4088,4092,4096,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p499 State.av498 140168765 140316710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4092,4096,4096,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p500 State.av498 140168765 143149198 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p501 State.av486 133607183 139335747 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p502 State.av485 126574521 128998092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p503 State.av502 128998092 129079781 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2040,2044,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p504 State.av503 129079781 129352755 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p505 State.av504 129352755 133341230 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p506 State.av505 133341230 134879768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p507 State.av504 129352755 129600890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p508 State.av507 129600890 131773693 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p509 State.av507 129600890 129979936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p510 State.av503 129079781 132076427 = true) := by decide +kernel
end G038
namespace F497
theorem valid : PieceCheck.feeOK ⟨1280,256,2044,2048,2048,2064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p497 State.av496 138416940 142851291 = true := And.left (G038.all)
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨1280,256,2044,2048,2048,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p498 State.av496 138416940 140168765 = true := And.left (And.right (G038.all))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨2560,256,4088,4092,4096,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p499 State.av498 140168765 140316710 = true := And.left (And.right (And.right (G038.all)))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨2560,256,4092,4096,4096,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p500 State.av498 140168765 143149198 = true := And.left (And.right (And.right (And.right (G038.all))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p501 State.av486 133607183 139335747 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p502 State.av485 126574521 128998092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p503 State.av502 128998092 129079781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨1280,64,2040,2044,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p504 State.av503 129079781 129352755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p505 State.av504 129352755 133341230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p506 State.av505 133341230 134879768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p507 State.av504 129352755 129600890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p508 State.av507 129600890 131773693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p509 State.av507 129600890 129979936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F509
namespace F510
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p510 State.av503 129079781 132076427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F510
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p511 State.av510 132076427 136313397 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8176,8184,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p512 State.av511 136313397 136458217 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8176,8184,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p513 State.av512 136458217 138323372 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8184,8192,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p514 State.av511 136313397 138375925 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8184,8192,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p515 State.av514 138375925 139926906 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8184,8192,8192,8224,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p516 State.av515 139926906 141643813 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8184,8192,8192,8224,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p517 State.av515 139926906 140443086 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8184,8192,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p518 State.av514 138375925 138581492 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8184,8192,8192,8224,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p519 State.av518 138581492 138973393 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,8184,8192,8192,8224,488,489⟩ (972658237/1000000000) (972765429/1000000000) (243191357/250000000) State.p520 State.av519 138973393 139859946 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p521 State.av511 136313397 139686015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p522 State.av510 132076427 133254655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p523 State.av522 133254655 133340639 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8176,8184,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p524 State.av523 133340639 133810446 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8184,8192,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p525 State.av523 133340639 135304548 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8184,8192,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p526 State.av525 135304548 136844235 = true) := by decide +kernel
end G039
namespace F511
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p511 State.av510 132076427 136313397 = true := And.left (G039.all)
end F511
namespace F512
theorem valid : PieceCheck.feeOK ⟨5120,128,8176,8184,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p512 State.av511 136313397 136458217 = true := And.left (And.right (G039.all))
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨5120,256,8176,8184,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p513 State.av512 136458217 138323372 = true := And.left (And.right (And.right (G039.all)))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨5120,128,8184,8192,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p514 State.av511 136313397 138375925 = true := And.left (And.right (And.right (And.right (G039.all))))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨5120,256,8184,8192,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p515 State.av514 138375925 139926906 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F515
namespace F516
theorem valid : PieceCheck.feeOK ⟨5120,512,8184,8192,8192,8224,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p516 State.av515 139926906 141643813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨5120,1024,8184,8192,8192,8224,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p517 State.av515 139926906 140443086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨5120,256,8184,8192,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p518 State.av514 138375925 138581492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨5120,1024,8184,8192,8192,8224,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p519 State.av518 138581492 138973393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨5120,2048,8184,8192,8192,8224,488,489⟩ (972658237/1000000000) (972765429/1000000000) (243191357/250000000) State.p520 State.av519 138973393 139859946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F520
namespace F521
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p521 State.av511 136313397 139686015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F521
namespace F522
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p522 State.av510 132076427 133254655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p523 State.av522 133254655 133340639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨5120,256,8176,8184,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p524 State.av523 133340639 133810446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨5120,128,8184,8192,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p525 State.av523 133340639 135304548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F525
namespace F526
theorem valid : PieceCheck.feeOK ⟨5120,256,8184,8192,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p526 State.av525 135304548 136844235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F526
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p527 State.av522 133254655 135684066 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p528 State.av502 128998092 136498547 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p529 State.av528 136498547 137447601 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p530 State.av474 122202635 129929550 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,510,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p531 State.av530 129929550 131399059 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p532 State.av531 131399059 137200955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1040,1048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p533 State.av532 137200955 138672355 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1040,1048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p534 State.av533 138672355 140120970 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1048,1056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p535 State.av532 137200955 141276490 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1048,1056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p536 State.av535 141276490 143063135 = true) := by decide +kernel
end G040
namespace F527
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p527 State.av522 133254655 135684066 = true := And.left (G040.all)
end F527
namespace F528
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p528 State.av502 128998092 136498547 = true := And.left (And.right (G040.all))
end F528
namespace F529
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p529 State.av528 136498547 137447601 = true := And.left (And.right (And.right (G040.all)))
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p530 State.av474 122202635 129929550 = true := And.left (And.right (And.right (And.right (G040.all))))
end F530
namespace F531
theorem valid : PieceCheck.feeOK ⟨320,32,508,510,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p531 State.av530 129929550 131399059 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F531
namespace F532
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p532 State.av531 131399059 137200955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F532
namespace F533
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1040,1048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p533 State.av532 137200955 138672355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F533
namespace F534
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1040,1048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p534 State.av533 138672355 140120970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F534
namespace F535
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1048,1056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p535 State.av532 137200955 141276490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F535
namespace F536
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1048,1056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p536 State.av535 141276490 143063135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F536
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1016,1020,1048,1056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p537 State.av535 141276490 142466857 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,520,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p538 State.av531 131399059 133766727 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,520,528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p539 State.av538 133766727 137004769 = true) ∧ (PieceCheck.feeOK ⟨320,32,510,512,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p540 State.av530 129929550 135820737 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p541 State.av540 135820737 142009302 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,520,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p542 State.av540 135820737 139153391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1040,1048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p543 State.av542 139153391 140298005 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1048,1056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p544 State.av542 139153391 141981562 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1048,1056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p545 State.av544 141981562 143321809 = true) ∧ (PieceCheck.feeOK ⟨640,128,1020,1024,1048,1056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p546 State.av544 141981562 142497742 = true) := by decide +kernel
end G041
namespace F537
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1048,1056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p537 State.av535 141276490 142466857 = true := And.left (G041.all)
end F537
namespace F538
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,520,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p538 State.av531 131399059 133766727 = true := And.left (And.right (G041.all))
end F538
namespace F539
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,520,528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p539 State.av538 133766727 137004769 = true := And.left (And.right (And.right (G041.all)))
end F539
namespace F540
theorem valid : PieceCheck.feeOK ⟨320,32,510,512,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p540 State.av530 129929550 135820737 = true := And.left (And.right (And.right (And.right (G041.all))))
end F540
namespace F541
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p541 State.av540 135820737 142009302 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F541
namespace F542
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,520,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p542 State.av540 135820737 139153391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F542
namespace F543
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1040,1048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p543 State.av542 139153391 140298005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F543
namespace F544
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1048,1056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p544 State.av542 139153391 141981562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F544
namespace F545
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1048,1056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p545 State.av544 141981562 143321809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F545
namespace F546
theorem valid : PieceCheck.feeOK ⟨640,128,1020,1024,1048,1056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p546 State.av544 141981562 142497742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F546
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4096,4128,32,33⟩ State.av011 133468403 := L000.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4096,4128,32,33⟩ State.av012 135262160 := L001.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4096,4128,32,33⟩ State.av011 133468403 := PieceCheck.fee F012.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2048,2064,32,33⟩ State.av011 133468403 := PieceCheck.cutX 2 (by decide) 3972 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2048,2064,32,33⟩ State.av010 132257257 := PieceCheck.fee F011.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2048,2064,33,34⟩ State.av010 132257257 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2048,2064,16,17⟩ State.av010 132257257 := PieceCheck.cutT 2 (by decide) 33 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2048,2064,16,17⟩ State.av009 131174190 := PieceCheck.fee F010.valid n0021
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2064,2080,64,65⟩ State.av014 136269016 := L003.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2064,2080,65,66⟩ State.av015 136870341 := L004.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,2064,2080,65,66⟩ State.av014 136269016 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2064,2080,32,33⟩ State.av014 136269016 := PieceCheck.cutT 2 (by decide) 65 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2064,2080,32,33⟩ State.av013 132915216 := PieceCheck.fee F014.valid n0031
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4128,4160,33,34⟩ State.av016 133252869 := L005.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4128,4160,33,34⟩ State.av017 135933179 := L006.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4128,4160,33,34⟩ State.av016 133252869 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2064,2080,33,34⟩ State.av016 133252869 := PieceCheck.cutX 2 (by decide) 3972 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2064,2080,33,34⟩ State.av013 132915216 := PieceCheck.fee F016.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2064,2080,16,17⟩ State.av013 132915216 := PieceCheck.cutT 2 (by decide) 33 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2064,2080,16,17⟩ State.av009 131174190 := PieceCheck.fee F013.valid n0029
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1024,1040,16,17⟩ State.av009 131174190 := PieceCheck.cutY 2 (by decide) 2064 n0020 n0028
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1024,1040,16,17⟩ State.av008 130294206 := PieceCheck.fee F009.valid n0019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,994,996,1024,1040,32,33⟩ State.av019 135624746 := L007.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,994,996,1024,1040,32,33⟩ State.av018 134027800 := PieceCheck.fee F019.valid n0043
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2048,2064,33,34⟩ State.av021 135983643 := L008.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2048,2064,33,34⟩ State.av020 135035951 := PieceCheck.fee F021.valid n0047
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2064,2080,66,67⟩ State.av022 135959250 := L009.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2064,2080,67,68⟩ State.av023 136166846 := L010.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2064,2080,67,68⟩ State.av022 135959250 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2064,2080,33,34⟩ State.av022 135959250 := PieceCheck.cutT 2 (by decide) 67 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2064,2080,33,34⟩ State.av020 135035951 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,994,996,1024,1040,33,34⟩ State.av020 135035951 := PieceCheck.cutY 2 (by decide) 2064 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,994,996,1024,1040,33,34⟩ State.av018 134027800 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1024,1040,16,17⟩ State.av018 134027800 := PieceCheck.cutT 2 (by decide) 33 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1024,1040,16,17⟩ State.av008 130294206 := PieceCheck.fee F018.valid n0041
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,512,520,16,17⟩ State.av008 130294206 := PieceCheck.cutX 2 (by decide) 994 n0018 n0040
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,512,520,16,17⟩ State.av007 128510040 := PieceCheck.fee F008.valid n0017
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1024,1040,17,18⟩ State.av025 130255296 := L011.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1024,1040,17,18⟩ State.av024 129991624 := PieceCheck.fee F025.valid n0056
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2048,2064,68,69⟩ State.av028 135532540 := L012.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2048,2064,68,69⟩ State.av027 132807030 := PieceCheck.fee F028.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2048,2064,69,72⟩ State.av027 132807030 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2048,2064,17,18⟩ State.av027 132807030 := PieceCheck.cutT 4 (by decide) 69 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2048,2064,17,18⟩ State.av026 132245597 := PieceCheck.fee F027.valid n0060
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4128,4144,68,69⟩ State.av032 136980871 := L014.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4128,4144,68,69⟩ State.av031 136094318 := PieceCheck.fee F032.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4128,4144,69,70⟩ State.av033 136980871 := L015.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4128,4144,69,70⟩ State.av031 136094318 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4128,4144,34,35⟩ State.av031 136094318 := PieceCheck.cutT 2 (by decide) 69 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4128,4144,34,35⟩ State.av030 133929806 := PieceCheck.fee F031.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4128,4144,35,36⟩ State.av030 133929806 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4128,4144,17,18⟩ State.av030 133929806 := PieceCheck.cutT 2 (by decide) 35 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4128,4144,17,18⟩ State.av029 133500184 := PieceCheck.fee F030.valid n0067
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3976,3984,4144,4160,272,273⟩ State.av035 137099425 := L017.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3976,3984,4144,4160,272,273⟩ State.av034 136212872 := PieceCheck.fee F035.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3976,3984,4144,4160,273,288⟩ State.av036 136476544 := L018.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3976,3984,4144,4160,273,288⟩ State.av034 136212872 := PieceCheck.fee F036.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4144,4160,17,18⟩ State.av034 136212872 := PieceCheck.cutT 16 (by decide) 273 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4144,4160,17,18⟩ State.av029 133500184 := PieceCheck.fee F034.valid n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2064,2080,17,18⟩ State.av029 133500184 := PieceCheck.cutY 2 (by decide) 4144 n0066 n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2064,2080,17,18⟩ State.av026 132245597 := PieceCheck.fee F029.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1024,1040,17,18⟩ State.av026 132245597 := PieceCheck.cutY 2 (by decide) 2064 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1024,1040,17,18⟩ State.av024 129991624 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,512,520,17,18⟩ State.av024 129991624 := PieceCheck.cutX 2 (by decide) 994 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,512,520,17,18⟩ State.av007 128510040 := PieceCheck.fee F024.valid n0054
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,512,520,8,9⟩ State.av007 128510040 := PieceCheck.cutT 2 (by decide) 17 n0016 n0053
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,512,520,8,9⟩ State.av006 126684389 := PieceCheck.fee F007.valid n0015
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4160,4192,32,33⟩ State.av042 136650697 := L019.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4160,4192,32,33⟩ State.av041 135881338 := PieceCheck.fee F042.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4160,4192,32,33⟩ State.av043 136351145 := L020.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4160,4192,32,33⟩ State.av041 135881338 := PieceCheck.fee F043.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,32,33⟩ State.av041 135881338 := PieceCheck.cutX 2 (by decide) 3972 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,32,33⟩ State.av040 135643891 := PieceCheck.fee F041.valid n0090
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2096,2112,32,33⟩ State.av044 137130163 := L021.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2096,2112,32,33⟩ State.av040 135643891 := PieceCheck.fee F044.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,992,994,1040,1056,32,33⟩ State.av040 135643891 := PieceCheck.cutY 2 (by decide) 2096 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,992,994,1040,1056,32,33⟩ State.av039 134248509 := PieceCheck.fee F040.valid n0088
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4160,4192,33,34⟩ State.av046 136913068 := L022.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4160,4192,33,34⟩ State.av046 136913068 := L023.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,33,34⟩ State.av046 136913068 := PieceCheck.cutX 2 (by decide) 3972 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,33,34⟩ State.av045 135303539 := PieceCheck.fee F046.valid n0100
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3972,4192,4224,66,67⟩ State.av049 137611261 := L024.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3972,4192,4224,66,67⟩ State.av048 137420847 := PieceCheck.fee F049.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3972,4192,4224,67,68⟩ State.av050 137874933 := L025.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3972,4192,4224,67,68⟩ State.av048 137420847 := PieceCheck.fee F050.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4192,4224,33,34⟩ State.av048 137420847 := PieceCheck.cutT 2 (by decide) 67 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4192,4224,33,34⟩ State.av047 136003366 := PieceCheck.fee F048.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4192,4224,33,34⟩ State.av051 137504333 := L026.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4192,4224,33,34⟩ State.av047 136003366 := PieceCheck.fee F051.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2096,2112,33,34⟩ State.av047 136003366 := PieceCheck.cutX 2 (by decide) 3972 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2096,2112,33,34⟩ State.av045 135303539 := PieceCheck.fee F047.valid n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,992,994,1040,1056,33,34⟩ State.av045 135303539 := PieceCheck.cutY 2 (by decide) 2096 n0099 n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,992,994,1040,1056,33,34⟩ State.av039 134248509 := PieceCheck.fee F045.valid n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1040,1056,16,17⟩ State.av039 134248509 := PieceCheck.cutT 2 (by decide) 33 n0087 n0097
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1040,1056,16,17⟩ State.av038 130723759 := PieceCheck.fee F039.valid n0086
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4160,4192,34,35⟩ State.av054 134110632 := L027.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4160,4192,34,35⟩ State.av055 136981356 := L028.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4160,4192,34,35⟩ State.av054 134110632 := PieceCheck.fee F055.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,34,35⟩ State.av054 134110632 := PieceCheck.cutX 2 (by decide) 3972 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,34,35⟩ State.av053 133460006 := PieceCheck.fee F054.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2080,2096,35,36⟩ State.av053 133460006 := L029.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2080,2096,17,18⟩ State.av053 133460006 := PieceCheck.cutT 2 (by decide) 35 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2080,2096,17,18⟩ State.av052 132938822 := PieceCheck.fee F053.valid n0116
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,8384,8416,34,35⟩ State.av058 137047921 := L030.paid State.av058
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,8416,8448,68,69⟩ State.av059 137908573 := L031.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,8416,8448,68,69⟩ State.av058 137047921 := PieceCheck.fee F059.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,8416,8448,69,70⟩ State.av060 137401960 := L032.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,8416,8448,69,70⟩ State.av058 137047921 := PieceCheck.fee F060.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,8416,8448,34,35⟩ State.av058 137047921 := PieceCheck.cutT 2 (by decide) 69 n0131 n0133
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4192,4224,34,35⟩ State.av058 137047921 := PieceCheck.cutY 2 (by decide) 8416 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4192,4224,34,35⟩ State.av057 133874462 := PieceCheck.fee F058.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4192,4224,35,36⟩ State.av057 133874462 := L033.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4192,4224,17,18⟩ State.av057 133874462 := PieceCheck.cutT 2 (by decide) 35 n0127 n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4192,4224,17,18⟩ State.av056 133740051 := PieceCheck.fee F057.valid n0126
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,8384,8416,34,35⟩ State.av062 137868933 := L034.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,8416,8448,34,35⟩ State.av063 138247979 := L035.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,8416,8448,34,35⟩ State.av062 137868933 := PieceCheck.fee F063.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4192,4224,34,35⟩ State.av062 137868933 := PieceCheck.cutY 2 (by decide) 8416 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4192,4224,34,35⟩ State.av061 136037178 := PieceCheck.fee F062.valid n0139
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7948,8384,8448,35,36⟩ State.av065 137294621 := L036.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7948,8384,8448,35,36⟩ State.av064 137212932 := PieceCheck.fee F065.valid n0146
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨10240,256,15896,15904,16768,16832,35,36⟩ State.av066 137453541 := L037.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,256,15896,15904,16832,16896,35,36⟩ State.av067 138314193 := L038.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨10240,256,15896,15904,16832,16896,35,36⟩ State.av066 137453541 := PieceCheck.fee F067.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7948,7952,8384,8448,35,36⟩ State.av066 137453541 := PieceCheck.cutY 2 (by decide) 16832 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,7948,7952,8384,8448,35,36⟩ State.av064 137212932 := PieceCheck.fee F066.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4192,4224,35,36⟩ State.av064 137212932 := PieceCheck.cutX 2 (by decide) 7948 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,4192,4224,35,36⟩ State.av061 136037178 := PieceCheck.fee F064.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4192,4224,17,18⟩ State.av061 136037178 := PieceCheck.cutT 2 (by decide) 35 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4192,4224,17,18⟩ State.av056 133740051 := PieceCheck.fee F061.valid n0137
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2096,2112,17,18⟩ State.av056 133740051 := PieceCheck.cutX 2 (by decide) 3972 n0125 n0136
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2096,2112,17,18⟩ State.av052 132938822 := PieceCheck.fee F056.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1040,1056,17,18⟩ State.av052 132938822 := PieceCheck.cutY 2 (by decide) 2096 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1040,1056,17,18⟩ State.av038 130723759 := PieceCheck.fee F052.valid n0114
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,992,994,1040,1056,8,9⟩ State.av038 130723759 := PieceCheck.cutT 2 (by decide) 17 n0085 n0113
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,992,994,1040,1056,8,9⟩ State.av037 129519117 := PieceCheck.fee F038.valid n0084
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,256,994,996,1040,1056,32,33⟩ State.av069 136670920 := L039.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,994,996,1040,1056,33,34⟩ State.av069 136670920 := L040.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1040,1056,16,17⟩ State.av069 136670920 := PieceCheck.cutT 2 (by decide) 33 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1040,1056,16,17⟩ State.av068 133050088 := PieceCheck.fee F069.valid n0155
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,68,69⟩ State.av073 136978111 := L041.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,68,69⟩ State.av072 136717457 := PieceCheck.fee F073.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,69,70⟩ State.av074 137274784 := L042.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,69,70⟩ State.av072 136717457 := PieceCheck.fee F074.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,34,35⟩ State.av072 136717457 := PieceCheck.cutT 2 (by decide) 69 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,34,35⟩ State.av071 134835507 := PieceCheck.fee F072.valid n0163
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,70,71⟩ State.av076 137428102 := L043.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,70,71⟩ State.av075 136541549 := PieceCheck.fee F076.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,71,72⟩ State.av077 137428102 := L044.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,2080,2096,71,72⟩ State.av075 136541549 := PieceCheck.fee F077.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,35,36⟩ State.av075 136541549 := PieceCheck.cutT 2 (by decide) 71 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,35,36⟩ State.av071 134835507 := PieceCheck.fee F075.valid n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2080,2096,17,18⟩ State.av071 134835507 := PieceCheck.cutT 2 (by decide) 35 n0162 n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2080,2096,17,18⟩ State.av070 134254730 := PieceCheck.fee F071.valid n0161
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,34,35⟩ State.av079 137920790 := L045.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,34,35⟩ State.av078 136180093 := PieceCheck.fee F079.valid n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4192,4208,70,71⟩ State.av081 137661677 := L046.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4192,4208,71,72⟩ State.av082 137925349 := L047.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4192,4208,71,72⟩ State.av081 137661677 := PieceCheck.fee F082.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4192,4208,35,36⟩ State.av081 137661677 := PieceCheck.cutT 2 (by decide) 71 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4192,4208,35,36⟩ State.av080 136593771 := PieceCheck.fee F081.valid n0181
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4208,4224,35,36⟩ State.av083 138420792 := L048.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4208,4224,35,36⟩ State.av080 136593771 := PieceCheck.fee F083.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,35,36⟩ State.av080 136593771 := PieceCheck.cutY 2 (by decide) 4208 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,35,36⟩ State.av078 136180093 := PieceCheck.fee F080.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2096,2112,17,18⟩ State.av078 136180093 := PieceCheck.cutT 2 (by decide) 35 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2096,2112,17,18⟩ State.av070 134254730 := PieceCheck.fee F078.valid n0175
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1040,1056,17,18⟩ State.av070 134254730 := PieceCheck.cutY 2 (by decide) 2096 n0160 n0174
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1040,1056,17,18⟩ State.av068 133050088 := PieceCheck.fee F070.valid n0159
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,994,996,1040,1056,8,9⟩ State.av068 133050088 := PieceCheck.cutT 2 (by decide) 17 n0154 n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,994,996,1040,1056,8,9⟩ State.av037 129519117 := PieceCheck.fee F068.valid n0153
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,520,528,8,9⟩ State.av037 129519117 := PieceCheck.cutX 2 (by decide) 994 n0083 n0152
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,520,528,8,9⟩ State.av006 126684389 := PieceCheck.fee F037.valid n0082
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,256,264,8,9⟩ State.av006 126684389 := PieceCheck.cutY 2 (by decide) 520 n0014 n0081
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,256,264,8,9⟩ State.av005 126599839 := PieceCheck.fee F006.valid n0013
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,256,249,250,256,264,32,33⟩ State.av085 134331606 := L049.paid State.av085
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,256,249,250,256,264,33,34⟩ State.av086 135192873 := L050.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,256,249,250,256,264,33,34⟩ State.av085 134331606 := PieceCheck.fee F086.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,128,249,250,256,264,16,17⟩ State.av085 134331606 := PieceCheck.cutT 2 (by decide) 33 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,128,249,250,256,264,16,17⟩ State.av084 132117599 := PieceCheck.fee F085.valid n0190
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2048,2064,34,35⟩ State.av091 135167762 := L051.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2048,2064,34,35⟩ State.av090 134281209 := PieceCheck.fee F091.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2048,2064,35,36⟩ State.av092 135078266 := L052.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2048,2064,35,36⟩ State.av090 134281209 := PieceCheck.fee F092.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2048,2064,17,18⟩ State.av090 134281209 := PieceCheck.cutT 2 (by decide) 35 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2048,2064,17,18⟩ State.av089 134149398 := PieceCheck.fee F090.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4128,4144,34,35⟩ State.av094 135875591 := L053.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4128,4144,35,36⟩ State.av094 135875591 := L054.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4128,4144,17,18⟩ State.av094 135875591 := PieceCheck.cutT 2 (by decide) 35 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4128,4144,17,18⟩ State.av093 135795625 := PieceCheck.fee F094.valid n0209
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4144,4160,17,18⟩ State.av095 136734836 := L055.paid State.av095
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4144,4160,17,18⟩ State.av093 135795625 := PieceCheck.fee F095.valid n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2064,2080,17,18⟩ State.av093 135795625 := PieceCheck.cutY 2 (by decide) 4144 n0208 n0212
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2064,2080,17,18⟩ State.av089 134149398 := PieceCheck.fee F093.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1024,1040,17,18⟩ State.av089 134149398 := PieceCheck.cutY 2 (by decide) 2064 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1024,1040,17,18⟩ State.av088 133402343 := PieceCheck.fee F089.valid n0199
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1024,1040,17,18⟩ State.av096 135817842 := L056.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1024,1040,17,18⟩ State.av088 133402343 := PieceCheck.fee F096.valid n0215
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,512,520,17,18⟩ State.av088 133402343 := PieceCheck.cutX 2 (by decide) 998 n0198 n0214
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,512,520,17,18⟩ State.av087 132239197 := PieceCheck.fee F088.valid n0197
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,17,18⟩ State.av098 137378567 := L057.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,17,18⟩ State.av097 136920980 := PieceCheck.fee F098.valid n0219
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,17,18⟩ State.av097 136920980 := L058.paid State.av097
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,520,528,17,18⟩ State.av097 136920980 := PieceCheck.cutX 2 (by decide) 998 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,520,528,17,18⟩ State.av087 132239197 := PieceCheck.fee F097.valid n0217
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,128,249,250,256,264,17,18⟩ State.av087 132239197 := PieceCheck.cutY 2 (by decide) 520 n0196 n0216
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,128,249,250,256,264,17,18⟩ State.av084 132117599 := PieceCheck.fee F087.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,249,250,256,264,8,9⟩ State.av084 132117599 := PieceCheck.cutT 2 (by decide) 17 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,249,250,256,264,8,9⟩ State.av005 126599839 := PieceCheck.fee F084.valid n0188
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,8,9⟩ State.av005 126599839 := PieceCheck.cutX 2 (by decide) 249 n0012 n0187
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,8,9⟩ State.av004 125519848 := PieceCheck.fee F005.valid n0011
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,512,520,9,10⟩ State.av101 129342135 := L059.paid State.av101
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,512,520,9,10⟩ State.av100 128870452 := PieceCheck.fee F101.valid n0226
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,8320,8432,18,19⟩ State.av104 131019932 := L060.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,8432,8448,18,19⟩ State.av105 133024070 := L061.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,8432,8448,18,19⟩ State.av104 131019932 := PieceCheck.fee F105.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1040,1056,18,19⟩ State.av104 131019932 := PieceCheck.cutY 8 (by decide) 8432 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,992,994,1040,1056,18,19⟩ State.av103 130852259 := PieceCheck.fee F104.valid n0232
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3980,4160,4192,36,37⟩ State.av108 134451649 := L062.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,3980,3984,4160,4192,72,73⟩ State.av110 137434694 := L063.paid State.av110
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,3980,3984,4160,4192,72,73⟩ State.av109 136548141 := PieceCheck.fee F110.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,3980,3984,4160,4192,73,74⟩ State.av109 136548141 := L064.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4160,4192,36,37⟩ State.av109 136548141 := PieceCheck.cutT 2 (by decide) 73 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4160,4192,36,37⟩ State.av108 134451649 := PieceCheck.fee F109.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,36,37⟩ State.av108 134451649 := PieceCheck.cutX 2 (by decide) 3980 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,36,37⟩ State.av107 133549591 := PieceCheck.fee F108.valid n0241
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2080,2096,37,38⟩ State.av107 133549591 := L065.paid State.av107
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2080,2096,18,19⟩ State.av107 133549591 := PieceCheck.cutT 2 (by decide) 37 n0240 n0248
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2080,2096,18,19⟩ State.av106 133028407 := PieceCheck.fee F107.valid n0239
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,8384,8416,72,73⟩ State.av114 137705721 := L066.paid State.av114
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,8416,8448,72,73⟩ State.av115 138563778 := L067.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,8416,8448,72,73⟩ State.av114 137705721 := PieceCheck.fee F115.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3980,4192,4224,72,73⟩ State.av114 137705721 := PieceCheck.cutY 2 (by decide) 8416 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3980,4192,4224,72,73⟩ State.av113 137219153 := PieceCheck.fee F114.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3980,4192,4224,73,74⟩ State.av113 137219153 := L068.paid State.av113
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3980,4192,4224,36,37⟩ State.av113 137219153 := PieceCheck.cutT 2 (by decide) 73 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3980,4192,4224,36,37⟩ State.av112 137084742 := PieceCheck.fee F113.valid n0254
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,8384,8416,36,37⟩ State.av116 138379172 := L069.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,8416,8448,36,37⟩ State.av117 138848979 := L070.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,8416,8448,36,37⟩ State.av116 138379172 := PieceCheck.fee F117.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4192,4224,36,37⟩ State.av116 138379172 := PieceCheck.cutY 2 (by decide) 8416 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4192,4224,36,37⟩ State.av112 137084742 := PieceCheck.fee F116.valid n0262
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,36,37⟩ State.av112 137084742 := PieceCheck.cutX 2 (by decide) 3980 n0253 n0261
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,36,37⟩ State.av111 135730443 := PieceCheck.fee F112.valid n0252
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3980,4192,4224,37,38⟩ State.av118 136012799 := L071.paid State.av118
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,512,7960,7964,8384,8448,74,75⟩ State.av120 137612113 := L072.paid State.av120
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,512,15928,15936,16768,16832,74,75⟩ State.av121 138345198 := L073.paid State.av121
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,512,15928,15936,16832,16896,74,75⟩ State.av122 138815005 := L074.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,512,15928,15936,16832,16896,74,75⟩ State.av121 138345198 := PieceCheck.fee F122.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,512,7964,7968,8384,8448,74,75⟩ State.av121 138345198 := PieceCheck.cutY 2 (by decide) 16832 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,512,7964,7968,8384,8448,74,75⟩ State.av120 137612113 := PieceCheck.fee F121.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,3980,3984,4192,4224,74,75⟩ State.av120 137612113 := PieceCheck.cutX 2 (by decide) 7964 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,3980,3984,4192,4224,74,75⟩ State.av119 137366154 := PieceCheck.fee F120.valid n0272
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,512,3980,3984,4192,4224,75,76⟩ State.av119 137366154 := L075.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4192,4224,37,38⟩ State.av119 137366154 := PieceCheck.cutT 2 (by decide) 75 n0271 n0279
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,4192,4224,37,38⟩ State.av118 136012799 := PieceCheck.fee F119.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,37,38⟩ State.av118 136012799 := PieceCheck.cutX 2 (by decide) 3980 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2096,2112,37,38⟩ State.av111 135730443 := PieceCheck.fee F118.valid n0267
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2096,2112,18,19⟩ State.av111 135730443 := PieceCheck.cutT 2 (by decide) 37 n0251 n0266
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2096,2112,18,19⟩ State.av106 133028407 := PieceCheck.fee F111.valid n0250
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1040,1056,18,19⟩ State.av106 133028407 := PieceCheck.cutY 2 (by decide) 2096 n0238 n0249
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,994,996,1040,1056,18,19⟩ State.av103 130852259 := PieceCheck.fee F106.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,520,528,18,19⟩ State.av103 130852259 := PieceCheck.cutX 2 (by decide) 994 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,520,528,18,19⟩ State.av102 129465817 := PieceCheck.fee F103.valid n0230
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3982,4160,4224,19,20⟩ State.av123 129687174 := L076.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3982,3984,4160,4224,19,20⟩ State.av124 132905756 := L077.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3982,3984,4160,4224,19,20⟩ State.av123 129687174 := PieceCheck.fee F124.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,520,528,19,20⟩ State.av123 129687174 := PieceCheck.cutX 8 (by decide) 3982 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,520,528,19,20⟩ State.av102 129465817 := PieceCheck.fee F123.valid n0281
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,520,528,9,10⟩ State.av102 129465817 := PieceCheck.cutT 2 (by decide) 19 n0229 n0280
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,520,528,9,10⟩ State.av100 128870452 := PieceCheck.fee F102.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,256,264,9,10⟩ State.av100 128870452 := PieceCheck.cutY 2 (by decide) 520 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,256,264,9,10⟩ State.av099 126378141 := PieceCheck.fee F100.valid n0224
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1992,1996,2048,2064,144,145⟩ State.av130 135100166 := L078.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1992,1996,2048,2064,144,145⟩ State.av129 132475715 := PieceCheck.fee F130.valid n0296
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1992,1996,2048,2064,145,152⟩ State.av129 132475715 := L079.paid State.av129
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2048,2064,18,19⟩ State.av129 132475715 := PieceCheck.cutT 8 (by decide) 145 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2048,2064,18,19⟩ State.av128 132395749 := PieceCheck.fee F129.valid n0294
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4128,4144,36,37⟩ State.av132 136030984 := L080.paid State.av132
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4144,4160,36,37⟩ State.av133 136917537 := L081.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4144,4160,36,37⟩ State.av132 136030984 := PieceCheck.fee F133.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2064,2080,36,37⟩ State.av132 136030984 := PieceCheck.cutY 2 (by decide) 4144 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2064,2080,36,37⟩ State.av131 133866472 := PieceCheck.fee F132.valid n0301
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,8256,8304,37,38⟩ State.av134 134285654 := L082.paid State.av134
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,8304,8320,37,38⟩ State.av135 136749185 := L083.paid State.av135
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,8304,8320,37,38⟩ State.av134 134285654 := PieceCheck.fee F135.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2064,2080,37,38⟩ State.av134 134285654 := PieceCheck.cutY 4 (by decide) 8304 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2064,2080,37,38⟩ State.av131 133866472 := PieceCheck.fee F134.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2064,2080,18,19⟩ State.av131 133866472 := PieceCheck.cutT 2 (by decide) 37 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2064,2080,18,19⟩ State.av128 132395749 := PieceCheck.fee F131.valid n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1024,1040,18,19⟩ State.av128 132395749 := PieceCheck.cutY 2 (by decide) 2064 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1024,1040,18,19⟩ State.av127 130564509 := PieceCheck.fee F128.valid n0292
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,36,37⟩ State.av138 135684407 := L084.paid State.av138
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,36,37⟩ State.av137 134797854 := PieceCheck.fee F138.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,37,38⟩ State.av139 135135507 := L085.paid State.av139
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,37,38⟩ State.av137 134797854 := PieceCheck.fee F139.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2048,2064,18,19⟩ State.av137 134797854 := PieceCheck.cutT 2 (by decide) 37 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2048,2064,18,19⟩ State.av136 134405760 := PieceCheck.fee F137.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,36,37⟩ State.av141 136869288 := L086.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,36,37⟩ State.av140 136008021 := PieceCheck.fee F141.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,37,38⟩ State.av142 136948874 := L087.paid State.av142
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,37,38⟩ State.av140 136008021 := PieceCheck.fee F142.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2064,2080,18,19⟩ State.av140 136008021 := PieceCheck.cutT 2 (by decide) 37 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2064,2080,18,19⟩ State.av136 134405760 := PieceCheck.fee F140.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1024,1040,18,19⟩ State.av136 134405760 := PieceCheck.cutY 2 (by decide) 2064 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1024,1040,18,19⟩ State.av127 130564509 := PieceCheck.fee F136.valid n0311
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,512,520,18,19⟩ State.av127 130564509 := PieceCheck.cutX 2 (by decide) 998 n0291 n0310
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,512,520,18,19⟩ State.av126 128510040 := PieceCheck.fee F127.valid n0290
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1024,1040,19,20⟩ State.av143 130341280 := L088.paid State.av143
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,38,39⟩ State.av145 132656442 := L089.paid State.av145
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,38,39⟩ State.av144 132217208 := PieceCheck.fee F145.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2048,2064,39,40⟩ State.av144 132217208 := L090.paid State.av144
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2048,2064,19,20⟩ State.av144 132217208 := PieceCheck.cutT 2 (by decide) 39 n0330 n0332
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,3996,4128,4160,38,39⟩ State.av147 136133901 := L091.paid State.av147
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3996,4000,4128,4160,38,39⟩ State.av148 137020454 := L092.paid State.av148
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3996,4000,4128,4160,38,39⟩ State.av147 136133901 := PieceCheck.fee F148.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,38,39⟩ State.av147 136133901 := PieceCheck.cutX 2 (by decide) 3996 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,38,39⟩ State.av146 134192199 := PieceCheck.fee F147.valid n0336
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2064,2080,78,79⟩ State.av149 135985956 := L093.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2064,2080,78,79⟩ State.av146 134192199 := PieceCheck.fee F149.valid n0342
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2064,2080,79,80⟩ State.av146 134192199 := L094.paid State.av146
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2064,2080,39,40⟩ State.av146 134192199 := PieceCheck.cutT 2 (by decide) 79 n0341 n0343
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2064,2080,19,20⟩ State.av146 134192199 := PieceCheck.cutT 2 (by decide) 39 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2064,2080,19,20⟩ State.av144 132217208 := PieceCheck.fee F146.valid n0334
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1024,1040,19,20⟩ State.av144 132217208 := PieceCheck.cutY 2 (by decide) 2064 n0329 n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1024,1040,19,20⟩ State.av143 130341280 := PieceCheck.fee F144.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,512,520,19,20⟩ State.av143 130341280 := PieceCheck.cutX 2 (by decide) 998 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,512,520,19,20⟩ State.av126 128510040 := PieceCheck.fee F143.valid n0325
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,512,520,9,10⟩ State.av126 128510040 := PieceCheck.cutT 2 (by decide) 19 n0289 n0324
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,512,520,9,10⟩ State.av125 127141976 := PieceCheck.fee F126.valid n0288
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2080,2096,72,73⟩ State.av155 137905666 := L095.paid State.av155
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2080,2096,72,73⟩ State.av154 137435859 := PieceCheck.fee F155.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2080,2096,73,74⟩ State.av156 137773512 := L096.paid State.av156
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2080,2096,73,74⟩ State.av154 137435859 := PieceCheck.fee F156.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,36,37⟩ State.av154 137435859 := PieceCheck.cutT 2 (by decide) 73 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,36,37⟩ State.av153 135428937 := PieceCheck.fee F154.valid n0353
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,8320,8352,37,38⟩ State.av157 136627533 := L097.paid State.av157
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,8320,8352,37,38⟩ State.av158 137514086 := L098.paid State.av158
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,8320,8352,37,38⟩ State.av157 136627533 := PieceCheck.fee F158.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4160,4176,37,38⟩ State.av157 136627533 := PieceCheck.cutX 2 (by decide) 7976 n0361 n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4176,4192,37,38⟩ State.av159 137950459 := L099.paid State.av159
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4176,4192,37,38⟩ State.av157 136627533 := PieceCheck.fee F159.valid n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,37,38⟩ State.av157 136627533 := PieceCheck.cutY 2 (by decide) 4176 n0360 n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,37,38⟩ State.av153 135428937 := PieceCheck.fee F157.valid n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2080,2096,18,19⟩ State.av153 135428937 := PieceCheck.cutT 2 (by decide) 37 n0352 n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2080,2096,18,19⟩ State.av152 134254730 := PieceCheck.fee F153.valid n0351
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,36,37⟩ State.av161 138516168 := L100.paid State.av161
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,36,37⟩ State.av160 136684111 := PieceCheck.fee F161.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4192,4208,37,38⟩ State.av163 138578693 := L101.paid State.av163
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4192,4208,37,38⟩ State.av162 137970970 := PieceCheck.fee F163.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4208,4224,37,38⟩ State.av164 139158291 := L102.paid State.av164
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4208,4224,37,38⟩ State.av162 137970970 := PieceCheck.fee F164.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,37,38⟩ State.av162 137970970 := PieceCheck.cutY 2 (by decide) 4208 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,37,38⟩ State.av160 136684111 := PieceCheck.fee F162.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2096,2112,18,19⟩ State.av160 136684111 := PieceCheck.cutT 2 (by decide) 37 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2096,2112,18,19⟩ State.av152 134254730 := PieceCheck.fee F160.valid n0367
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,18,19⟩ State.av152 134254730 := PieceCheck.cutY 2 (by decide) 2096 n0350 n0366
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,18,19⟩ State.av151 131043421 := PieceCheck.fee F152.valid n0349
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15964,16640,16768,38,39⟩ State.av167 136332352 := L103.paid State.av167
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨10240,256,15964,15968,16640,16768,38,39⟩ State.av168 138034324 := L104.paid State.av168
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨10240,256,15964,15968,16640,16768,38,39⟩ State.av167 136332352 := PieceCheck.fee F168.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,38,39⟩ State.av167 136332352 := PieceCheck.cutX 8 (by decide) 15964 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,38,39⟩ State.av166 133756943 := PieceCheck.fee F167.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2080,2096,39,40⟩ State.av166 133756943 := L105.paid State.av166
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2080,2096,19,20⟩ State.av166 133756943 := PieceCheck.cutT 2 (by decide) 39 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2080,2096,19,20⟩ State.av165 133197240 := PieceCheck.fee F166.valid n0379
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7972,8384,8448,38,39⟩ State.av171 137485035 := L106.paid State.av171
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7972,7976,8384,8448,152,153⟩ State.av173 139109053 := L107.paid State.av173
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7972,7976,8384,8448,153,154⟩ State.av173 139109053 := L108.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,512,7972,7976,8384,8448,76,77⟩ State.av173 139109053 := PieceCheck.cutT 2 (by decide) 153 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,512,7972,7976,8384,8448,76,77⟩ State.av172 138285207 := PieceCheck.fee F173.valid n0396
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,512,7972,7976,8384,8448,77,78⟩ State.av172 138285207 := L109.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,256,7972,7976,8384,8448,38,39⟩ State.av172 138285207 := PieceCheck.cutT 2 (by decide) 77 n0395 n0399
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,7972,7976,8384,8448,38,39⟩ State.av171 137485035 := PieceCheck.fee F172.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3988,4192,4224,38,39⟩ State.av171 137485035 := PieceCheck.cutX 2 (by decide) 7972 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3988,4192,4224,38,39⟩ State.av170 137317362 := PieceCheck.fee F171.valid n0391
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,8384,8416,38,39⟩ State.av174 138766213 := L110.paid State.av174
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,8416,8448,38,39⟩ State.av175 139483727 := L111.paid State.av175
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,8416,8448,38,39⟩ State.av174 138766213 := PieceCheck.fee F175.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3988,3992,4192,4224,38,39⟩ State.av174 138766213 := PieceCheck.cutY 2 (by decide) 8416 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3988,3992,4192,4224,38,39⟩ State.av170 137317362 := PieceCheck.fee F174.valid n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,38,39⟩ State.av170 137317362 := PieceCheck.cutX 2 (by decide) 3988 n0390 n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,38,39⟩ State.av169 136042192 := PieceCheck.fee F170.valid n0389
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3988,4192,4224,39,40⟩ State.av176 136209865 := L112.paid State.av176
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7980,8384,8448,78,79⟩ State.av178 138191599 := L113.paid State.av178
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,512,7980,7984,8384,8448,78,79⟩ State.av179 139406905 := L114.paid State.av179
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,512,7980,7984,8384,8448,78,79⟩ State.av178 138191599 := PieceCheck.fee F179.valid n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,3988,3992,4192,4224,78,79⟩ State.av178 138191599 := PieceCheck.cutX 2 (by decide) 7980 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,3988,3992,4192,4224,78,79⟩ State.av177 137687581 := PieceCheck.fee F178.valid n0411
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,3988,3992,4192,4224,79,80⟩ State.av177 137687581 := L115.paid State.av177
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3988,3992,4192,4224,39,40⟩ State.av177 137687581 := PieceCheck.cutT 2 (by decide) 79 n0410 n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3988,3992,4192,4224,39,40⟩ State.av176 136209865 := PieceCheck.fee F177.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,39,40⟩ State.av176 136209865 := PieceCheck.cutX 2 (by decide) 3988 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2096,2112,39,40⟩ State.av169 136042192 := PieceCheck.fee F176.valid n0406
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2096,2112,19,20⟩ State.av169 136042192 := PieceCheck.cutT 2 (by decide) 39 n0388 n0405
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2096,2112,19,20⟩ State.av165 133197240 := PieceCheck.fee F169.valid n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,19,20⟩ State.av165 133197240 := PieceCheck.cutY 2 (by decide) 2096 n0378 n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,19,20⟩ State.av151 131043421 := PieceCheck.fee F165.valid n0377
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,996,998,1040,1056,9,10⟩ State.av151 131043421 := PieceCheck.cutT 2 (by decide) 19 n0348 n0376
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,996,998,1040,1056,9,10⟩ State.av150 130296366 := PieceCheck.fee F151.valid n0347
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,256,998,1000,1040,1056,36,37⟩ State.av181 137310803 := L116.paid State.av181
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,998,1000,1040,1056,37,38⟩ State.av182 138057858 := L117.paid State.av182
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,256,998,1000,1040,1056,37,38⟩ State.av181 137310803 := PieceCheck.fee F182.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,18,19⟩ State.av181 137310803 := PieceCheck.cutT 2 (by decide) 37 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,18,19⟩ State.av180 133507675 := PieceCheck.fee F181.valid n0419
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2080,2096,38,39⟩ State.av185 138283472 := L118.paid State.av185
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2080,2096,38,39⟩ State.av184 136263085 := PieceCheck.fee F185.valid n0428
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4160,4176,78,79⟩ State.av188 137888320 := L119.paid State.av188
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4160,4176,78,79⟩ State.av187 137001767 := PieceCheck.fee F188.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4160,4176,79,80⟩ State.av187 137001767 := L120.paid State.av187
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4160,4176,39,40⟩ State.av187 137001767 := PieceCheck.cutT 2 (by decide) 79 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4160,4176,39,40⟩ State.av186 136767531 := PieceCheck.fee F187.valid n0432
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4176,4192,39,40⟩ State.av189 138404061 := L121.paid State.av189
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4176,4192,39,40⟩ State.av186 136767531 := PieceCheck.fee F189.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2080,2096,39,40⟩ State.av186 136767531 := PieceCheck.cutY 2 (by decide) 4176 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2080,2096,39,40⟩ State.av184 136263085 := PieceCheck.fee F186.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2080,2096,19,20⟩ State.av184 136263085 := PieceCheck.cutT 2 (by decide) 39 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2080,2096,19,20⟩ State.av183 134458831 := PieceCheck.fee F184.valid n0426
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2096,2112,76,77⟩ State.av191 138984700 := L122.paid State.av191
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2096,2112,77,78⟩ State.av192 139204374 := L123.paid State.av192
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2096,2112,77,78⟩ State.av191 138984700 := PieceCheck.fee F192.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,38,39⟩ State.av191 138984700 := PieceCheck.cutT 2 (by decide) 77 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,38,39⟩ State.av190 137167605 := PieceCheck.fee F191.valid n0441
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4192,4208,39,40⟩ State.av193 139147668 := L124.paid State.av193
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4208,4224,39,40⟩ State.av194 139734376 := L125.paid State.av194
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4208,4224,39,40⟩ State.av193 139147668 := PieceCheck.fee F194.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,39,40⟩ State.av193 139147668 := PieceCheck.cutY 2 (by decide) 4208 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,39,40⟩ State.av190 137167605 := PieceCheck.fee F193.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2096,2112,19,20⟩ State.av190 137167605 := PieceCheck.cutT 2 (by decide) 39 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2096,2112,19,20⟩ State.av183 134458831 := PieceCheck.fee F190.valid n0439
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,19,20⟩ State.av183 134458831 := PieceCheck.cutY 2 (by decide) 2096 n0425 n0438
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,19,20⟩ State.av180 133507675 := PieceCheck.fee F183.valid n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,998,1000,1040,1056,9,10⟩ State.av180 133507675 := PieceCheck.cutT 2 (by decide) 19 n0418 n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,998,1000,1040,1056,9,10⟩ State.av150 130296366 := PieceCheck.fee F180.valid n0417
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,520,528,9,10⟩ State.av150 130296366 := PieceCheck.cutX 2 (by decide) 998 n0346 n0416
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,520,528,9,10⟩ State.av125 127141976 := PieceCheck.fee F150.valid n0345
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,249,250,256,264,9,10⟩ State.av125 127141976 := PieceCheck.cutY 2 (by decide) 520 n0287 n0344
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,249,250,256,264,9,10⟩ State.av099 126378141 := PieceCheck.fee F125.valid n0286
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,9,10⟩ State.av099 126378141 := PieceCheck.cutX 2 (by decide) 249 n0223 n0285
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,9,10⟩ State.av004 125519848 := PieceCheck.fee F099.valid n0222
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,128,132,4,5⟩ State.av004 125519848 := PieceCheck.cutT 2 (by decide) 9 n0010 n0221
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,128,132,4,5⟩ State.av003 125264989 := PieceCheck.fee F004.valid n0009
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,8,9⟩ State.av196 134712084 := L126.paid State.av196
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,8,9⟩ State.av195 129757329 := PieceCheck.fee F196.valid n0453
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,512,520,18,19⟩ State.av200 136366745 := L127.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,512,520,18,19⟩ State.av199 132968623 := PieceCheck.fee F200.valid n0461
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2048,2064,19,20⟩ State.av203 135301607 := L128.paid State.av203
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2048,2064,19,20⟩ State.av202 134405760 := PieceCheck.fee F203.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,38,39⟩ State.av205 137032041 := L129.paid State.av205
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,38,39⟩ State.av204 136562234 := PieceCheck.fee F205.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,39,40⟩ State.av206 137327157 := L130.paid State.av206
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,39,40⟩ State.av204 136562234 := PieceCheck.fee F206.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2064,2080,19,20⟩ State.av204 136562234 := PieceCheck.cutT 2 (by decide) 39 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2064,2080,19,20⟩ State.av202 134405760 := PieceCheck.fee F204.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1024,1040,19,20⟩ State.av202 134405760 := PieceCheck.cutY 2 (by decide) 2064 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1024,1040,19,20⟩ State.av201 133658705 := PieceCheck.fee F202.valid n0465
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1024,1040,19,20⟩ State.av207 136730773 := L131.paid State.av207
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1024,1040,19,20⟩ State.av201 133658705 := PieceCheck.fee F207.valid n0475
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,512,520,19,20⟩ State.av201 133658705 := PieceCheck.cutX 2 (by decide) 1002 n0464 n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,512,520,19,20⟩ State.av199 132968623 := PieceCheck.fee F201.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,512,520,9,10⟩ State.av199 132968623 := PieceCheck.cutT 2 (by decide) 19 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,512,520,9,10⟩ State.av198 132347614 := PieceCheck.fee F199.valid n0459
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,36,39⟩ State.av209 137776539 := L132.paid State.av209
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,36,39⟩ State.av208 136206552 := PieceCheck.fee F209.valid n0479
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2002,2080,2112,78,79⟩ State.av211 138243060 := L133.paid State.av211
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2002,2080,2112,79,80⟩ State.av212 138820443 := L134.paid State.av212
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2002,2080,2112,79,80⟩ State.av211 138243060 := PieceCheck.fee F212.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2002,2080,2112,39,40⟩ State.av211 138243060 := PieceCheck.cutT 2 (by decide) 79 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2002,2080,2112,39,40⟩ State.av210 137038418 := PieceCheck.fee F211.valid n0483
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,2002,2008,2080,2112,39,40⟩ State.av213 138033710 := L135.paid State.av213
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,2002,2008,2080,2112,39,40⟩ State.av210 137038418 := PieceCheck.fee F213.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,39,40⟩ State.av210 137038418 := PieceCheck.cutX 4 (by decide) 2002 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,39,40⟩ State.av208 136206552 := PieceCheck.fee F210.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,9,10⟩ State.av208 136206552 := PieceCheck.cutT 4 (by decide) 39 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,9,10⟩ State.av198 132347614 := PieceCheck.fee F208.valid n0477
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,250,251,256,264,9,10⟩ State.av198 132347614 := PieceCheck.cutY 2 (by decide) 520 n0458 n0476
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,250,251,256,264,9,10⟩ State.av197 132330202 := PieceCheck.fee F198.valid n0457
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,251,252,256,264,9,10⟩ State.av214 135491200 := L136.paid State.av214
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,251,252,256,264,9,10⟩ State.av197 132330202 := PieceCheck.fee F214.valid n0490
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,9,10⟩ State.av197 132330202 := PieceCheck.cutX 2 (by decide) 251 n0456 n0489
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,9,10⟩ State.av195 129757329 := PieceCheck.fee F197.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,4,5⟩ State.av195 129757329 := PieceCheck.cutT 2 (by decide) 9 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,4,5⟩ State.av003 125264989 := PieceCheck.fee F195.valid n0451
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,64,66,4,5⟩ State.av003 125264989 := PieceCheck.cutX 2 (by decide) 125 n0008 n0450
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,64,66,4,5⟩ State.av002 121586893 := PieceCheck.fee F003.valid n0007
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,248,249,256,264,10,11⟩ State.av217 127624362 := L137.paid State.av217
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,512,520,10,11⟩ State.av218 129413553 := L138.paid State.av218
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,996,998,1040,1056,40,41⟩ State.av222 132656268 := L139.paid State.av222
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,256,996,998,1040,1056,40,41⟩ State.av221 131213872 := PieceCheck.fee F222.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,996,998,1040,1056,41,42⟩ State.av221 131213872 := L140.paid State.av221
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,20,21⟩ State.av221 131213872 := PieceCheck.cutT 2 (by decide) 41 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,996,998,1040,1056,20,21⟩ State.av220 131132183 := PieceCheck.fee F221.valid n0506
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,3996,4160,4192,80,81⟩ State.av225 136511372 := L141.paid State.av225
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,512,3996,4000,4160,4192,80,81⟩ State.av226 137397925 := L142.paid State.av226
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,512,3996,4000,4160,4192,80,81⟩ State.av225 136511372 := PieceCheck.fee F226.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2080,2096,80,81⟩ State.av225 136511372 := PieceCheck.cutX 2 (by decide) 3996 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2080,2096,80,81⟩ State.av224 133849036 := PieceCheck.fee F225.valid n0515
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,512,1996,2000,2080,2096,81,84⟩ State.av224 133849036 := L143.paid State.av224
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2080,2096,20,21⟩ State.av224 133849036 := PieceCheck.cutT 4 (by decide) 81 n0514 n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2080,2096,20,21⟩ State.av223 133462263 := PieceCheck.fee F224.valid n0513
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,8384,8416,40,41⟩ State.av229 138403749 := L144.paid State.av229
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,8384,8416,40,41⟩ State.av230 139265016 := L145.paid State.av230
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,8384,8416,40,41⟩ State.av229 138403749 := PieceCheck.fee F230.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4192,4208,40,41⟩ State.av229 138403749 := PieceCheck.cutX 2 (by decide) 7992 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4192,4208,40,41⟩ State.av228 138016976 := PieceCheck.fee F229.valid n0525
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,7992,8416,8448,80,81⟩ State.av232 139683308 := L146.paid State.av232
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,7992,8416,8448,80,81⟩ State.av231 138611755 := PieceCheck.fee F232.valid n0533
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,7992,8416,8448,81,82⟩ State.av231 138611755 := L147.paid State.av231
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,8416,8448,40,41⟩ State.av231 138611755 := PieceCheck.cutT 2 (by decide) 81 n0532 n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,8416,8448,40,41⟩ State.av233 139943962 := L148.paid State.av233
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,8416,8448,40,41⟩ State.av231 138611755 := PieceCheck.fee F233.valid n0536
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4208,4224,40,41⟩ State.av231 138611755 := PieceCheck.cutX 2 (by decide) 7992 n0531 n0535
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4208,4224,40,41⟩ State.av228 138016976 := PieceCheck.fee F231.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,40,41⟩ State.av228 138016976 := PieceCheck.cutY 2 (by decide) 4208 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,40,41⟩ State.av227 136350628 := PieceCheck.fee F228.valid n0523
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7996,8384,8448,41,42⟩ State.av234 136581643 := L149.paid State.av234
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40960,256,63968,64000,67072,67520,41,42⟩ State.av235 138892965 := L150.paid State.av235
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40960,256,63968,64000,67520,67584,41,42⟩ State.av236 139964518 := L151.paid State.av236
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨40960,256,63968,64000,67520,67584,41,42⟩ State.av235 138892965 := PieceCheck.fee F236.valid n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,7996,8000,8384,8448,41,42⟩ State.av235 138892965 := PieceCheck.cutY 8 (by decide) 67520 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,256,7996,8000,8384,8448,41,42⟩ State.av234 136581643 := PieceCheck.fee F235.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,41,42⟩ State.av234 136581643 := PieceCheck.cutX 4 (by decide) 7996 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2096,2112,41,42⟩ State.av227 136350628 := PieceCheck.fee F234.valid n0538
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2096,2112,20,21⟩ State.av227 136350628 := PieceCheck.cutT 2 (by decide) 41 n0522 n0537
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2096,2112,20,21⟩ State.av223 133462263 := PieceCheck.fee F227.valid n0521
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,20,21⟩ State.av223 133462263 := PieceCheck.cutY 2 (by decide) 2096 n0512 n0520
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,998,1000,1040,1056,20,21⟩ State.av220 131132183 := PieceCheck.fee F223.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,520,528,20,21⟩ State.av220 131132183 := PieceCheck.cutX 2 (by decide) 998 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,520,528,20,21⟩ State.av219 129736920 := PieceCheck.fee F220.valid n0504
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3998,4160,4224,21,22⟩ State.av237 129967935 := L152.paid State.av237
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,3998,4000,4160,4224,21,22⟩ State.av238 132348421 := L153.paid State.av238
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,3998,4000,4160,4224,21,22⟩ State.av237 129967935 := PieceCheck.fee F238.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,520,528,21,22⟩ State.av237 129967935 := PieceCheck.cutX 8 (by decide) 3998 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,520,528,21,22⟩ State.av219 129736920 := PieceCheck.fee F237.valid n0546
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,520,528,10,11⟩ State.av219 129736920 := PieceCheck.cutT 2 (by decide) 21 n0503 n0545
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,520,528,10,11⟩ State.av218 129413553 := PieceCheck.fee F219.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,249,250,256,264,10,11⟩ State.av218 129413553 := PieceCheck.cutY 2 (by decide) 520 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,249,250,256,264,10,11⟩ State.av217 127624362 := PieceCheck.fee F218.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,10,11⟩ State.av217 127624362 := PieceCheck.cutX 2 (by decide) 249 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,10,11⟩ State.av216 125033055 := PieceCheck.fee F217.valid n0496
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,128,132,11,12⟩ State.av216 125033055 := L154.paid State.av216
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,128,132,5,6⟩ State.av216 125033055 := PieceCheck.cutT 2 (by decide) 11 n0495 n0550
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,128,132,5,6⟩ State.av215 121858939 := PieceCheck.fee F216.valid n0494
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2048,2064,20,21⟩ State.av244 132025861 := L155.paid State.av244
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2048,2064,20,21⟩ State.av245 135430335 := L156.paid State.av245
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2048,2064,20,21⟩ State.av244 132025861 := PieceCheck.fee F245.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1024,1032,20,21⟩ State.av244 132025861 := PieceCheck.cutX 2 (by decide) 2004 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1024,1032,20,21⟩ State.av243 129846804 := PieceCheck.fee F244.valid n0562
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1024,1032,21,22⟩ State.av243 129846804 := L157.paid State.av243
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1024,1032,10,11⟩ State.av243 129846804 := PieceCheck.cutT 2 (by decide) 21 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1024,1032,10,11⟩ State.av242 128559224 := PieceCheck.fee F243.valid n0560
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4004,4128,4160,40,41⟩ State.av249 136269825 := L158.paid State.av249
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,256,4004,4008,4128,4160,40,41⟩ State.av250 137156378 := L159.paid State.av250
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,4004,4008,4128,4160,40,41⟩ State.av249 136269825 := PieceCheck.fee F250.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,40,41⟩ State.av249 136269825 := PieceCheck.cutX 2 (by decide) 4004 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,40,41⟩ State.av248 134285654 := PieceCheck.fee F249.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2064,2080,41,42⟩ State.av248 134285654 := L160.paid State.av248
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2064,2080,20,21⟩ State.av248 134285654 := PieceCheck.cutT 2 (by decide) 41 n0573 n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2064,2080,20,21⟩ State.av247 132775827 := PieceCheck.fee F248.valid n0572
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2064,2080,21,22⟩ State.av247 132775827 := L161.paid State.av247
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2064,2080,10,11⟩ State.av247 132775827 := PieceCheck.cutT 2 (by decide) 21 n0571 n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2064,2080,10,11⟩ State.av246 131090164 := PieceCheck.fee F247.valid n0570
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2064,2080,40,41⟩ State.av253 137175850 := L162.paid State.av253
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2064,2080,40,41⟩ State.av252 136706043 := PieceCheck.fee F253.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2064,2080,41,42⟩ State.av254 137307368 := L163.paid State.av254
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2064,2080,41,42⟩ State.av252 136706043 := PieceCheck.fee F254.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2064,2080,20,21⟩ State.av252 136706043 := PieceCheck.cutT 2 (by decide) 41 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2064,2080,20,21⟩ State.av251 132599991 := PieceCheck.fee F252.valid n0583
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,4128,4144,21,22⟩ State.av255 136391423 := L164.paid State.av255
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4144,4160,42,43⟩ State.av257 137257627 := L165.paid State.av257
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4144,4160,42,43⟩ State.av256 136878581 := PieceCheck.fee F257.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4144,4160,43,44⟩ State.av256 136878581 := L166.paid State.av256
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,4144,4160,21,22⟩ State.av256 136878581 := PieceCheck.cutT 2 (by decide) 43 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,4144,4160,21,22⟩ State.av255 136391423 := PieceCheck.fee F256.valid n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2064,2080,21,22⟩ State.av255 136391423 := PieceCheck.cutY 2 (by decide) 4144 n0590 n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2064,2080,21,22⟩ State.av251 132599991 := PieceCheck.fee F255.valid n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,2064,2080,10,11⟩ State.av251 132599991 := PieceCheck.cutT 2 (by decide) 21 n0582 n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,2064,2080,10,11⟩ State.av246 131090164 := PieceCheck.fee F251.valid n0581
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1032,1040,10,11⟩ State.av246 131090164 := PieceCheck.cutX 2 (by decide) 2004 n0569 n0580
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1032,1040,10,11⟩ State.av242 128559224 := PieceCheck.fee F246.valid n0568
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,512,520,10,11⟩ State.av242 128559224 := PieceCheck.cutY 2 (by decide) 1032 n0559 n0567
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,512,520,10,11⟩ State.av241 127146482 := PieceCheck.fee F242.valid n0558
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,40,41⟩ State.av262 138838300 := L167.paid State.av262
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,40,41⟩ State.av261 136823132 := PieceCheck.fee F262.valid n0605
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4004,4160,4192,41,42⟩ State.av263 137167785 := L168.paid State.av263
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,4004,4008,4160,4192,41,42⟩ State.av264 138903191 := L169.paid State.av264
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,4004,4008,4160,4192,41,42⟩ State.av263 137167785 := PieceCheck.fee F264.valid n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,41,42⟩ State.av263 137167785 := PieceCheck.cutX 2 (by decide) 4004 n0608 n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,41,42⟩ State.av261 136823132 := PieceCheck.fee F263.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2080,2096,20,21⟩ State.av261 136823132 := PieceCheck.cutT 2 (by decide) 41 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2080,2096,20,21⟩ State.av260 135034433 := PieceCheck.fee F261.valid n0603
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2004,2096,2112,80,81⟩ State.av266 139410781 := L170.paid State.av266
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2004,2096,2112,81,82⟩ State.av267 139968108 := L171.paid State.av267
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2004,2096,2112,81,82⟩ State.av266 139410781 := PieceCheck.fee F267.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,40,41⟩ State.av266 139410781 := PieceCheck.cutT 2 (by decide) 81 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,40,41⟩ State.av265 137534669 := PieceCheck.fee F266.valid n0614
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4192,4208,41,42⟩ State.av269 139626991 := L172.paid State.av269
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4192,4208,41,42⟩ State.av268 139389544 := PieceCheck.fee F269.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4208,4224,41,42⟩ State.av270 140330636 := L173.paid State.av270
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4208,4224,41,42⟩ State.av268 139389544 := PieceCheck.fee F270.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,41,42⟩ State.av268 139389544 := PieceCheck.cutY 2 (by decide) 4208 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,41,42⟩ State.av265 137534669 := PieceCheck.fee F268.valid n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2096,2112,20,21⟩ State.av265 137534669 := PieceCheck.cutT 2 (by decide) 41 n0613 n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2096,2112,20,21⟩ State.av260 135034433 := PieceCheck.fee F265.valid n0612
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1040,1056,20,21⟩ State.av260 135034433 := PieceCheck.cutY 2 (by decide) 2096 n0602 n0611
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1040,1056,20,21⟩ State.av259 134093374 := PieceCheck.fee F260.valid n0601
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,40,41⟩ State.av272 138409755 := L174.paid State.av272
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,41,42⟩ State.av273 139058322 := L175.paid State.av273
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,41,42⟩ State.av272 138409755 := PieceCheck.fee F273.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2080,2096,20,21⟩ State.av272 138409755 := PieceCheck.cutT 2 (by decide) 41 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2080,2096,20,21⟩ State.av271 137425253 := PieceCheck.fee F272.valid n0627
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2096,2112,20,21⟩ State.av274 139619002 := L176.paid State.av274
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2096,2112,20,21⟩ State.av271 137425253 := PieceCheck.fee F274.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1040,1056,20,21⟩ State.av271 137425253 := PieceCheck.cutY 2 (by decide) 2096 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1040,1056,20,21⟩ State.av259 134093374 := PieceCheck.fee F271.valid n0625
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,20,21⟩ State.av259 134093374 := PieceCheck.cutX 2 (by decide) 1002 n0600 n0624
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,20,21⟩ State.av258 130756512 := PieceCheck.fee F259.valid n0599
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,42,43⟩ State.av278 136408064 := L177.paid State.av278
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,42,43⟩ State.av277 133893673 := PieceCheck.fee F278.valid n0640
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2080,2096,43,44⟩ State.av277 133893673 := L178.paid State.av277
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2080,2096,21,22⟩ State.av277 133893673 := PieceCheck.cutT 2 (by decide) 43 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2080,2096,21,22⟩ State.av276 133726000 := PieceCheck.fee F277.valid n0638
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,42,43⟩ State.av280 139273734 := L179.paid State.av280
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,42,43⟩ State.av279 137246152 := PieceCheck.fee F280.valid n0645
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4012,4160,4192,43,44⟩ State.av281 137568615 := L180.paid State.av281
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,4012,4016,4160,4192,43,44⟩ State.av282 139316435 := L181.paid State.av282
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,4012,4016,4160,4192,43,44⟩ State.av281 137568615 := PieceCheck.fee F282.valid n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,43,44⟩ State.av281 137568615 := PieceCheck.cutX 2 (by decide) 4012 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,43,44⟩ State.av279 137246152 := PieceCheck.fee F281.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2080,2096,21,22⟩ State.av279 137246152 := PieceCheck.cutT 2 (by decide) 43 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2080,2096,21,22⟩ State.av276 133726000 := PieceCheck.fee F279.valid n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1040,1048,21,22⟩ State.av276 133726000 := PieceCheck.cutX 2 (by decide) 2004 n0637 n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1040,1048,21,22⟩ State.av275 132868384 := PieceCheck.fee F276.valid n0636
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,8384,8416,42,43⟩ State.av286 137785427 := L182.paid State.av286
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,8008,8016,8384,8416,42,43⟩ State.av287 139887286 := L183.paid State.av287
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,8008,8016,8384,8416,42,43⟩ State.av286 137785427 := PieceCheck.fee F287.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4192,4208,42,43⟩ State.av286 137785427 := PieceCheck.cutX 2 (by decide) 8008 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4192,4208,42,43⟩ State.av285 137547980 := PieceCheck.fee F286.valid n0658
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,512,8000,8008,8416,8448,84,85⟩ State.av289 140184342 := L184.paid State.av289
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,512,8000,8008,8416,8448,84,85⟩ State.av288 139295800 := PieceCheck.fee F289.valid n0666
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,512,8000,8008,8416,8448,85,86⟩ State.av288 139295800 := L185.paid State.av288
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,8416,8448,42,43⟩ State.av288 139295800 := PieceCheck.cutT 2 (by decide) 85 n0665 n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,256,8008,8016,8416,8448,42,43⟩ State.av290 140490125 := L186.paid State.av290
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,256,8008,8016,8416,8448,42,43⟩ State.av288 139295800 := PieceCheck.fee F290.valid n0669
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4208,4224,42,43⟩ State.av288 139295800 := PieceCheck.cutX 2 (by decide) 8008 n0664 n0668
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4208,4224,42,43⟩ State.av285 137547980 := PieceCheck.fee F288.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,42,43⟩ State.av285 137547980 := PieceCheck.cutY 2 (by decide) 4208 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,42,43⟩ State.av284 136593018 := PieceCheck.fee F285.valid n0656
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,8384,8432,43,44⟩ State.av291 136830465 := L187.paid State.av291
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,8384,8432,43,44⟩ State.av284 136593018 := PieceCheck.fee F291.valid n0672
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,256,16000,16016,16864,16896,43,44⟩ State.av292 138467815 := L188.paid State.av292
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,256,16016,16032,16864,16896,43,44⟩ State.av293 139683121 := L189.paid State.av293
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,256,16016,16032,16864,16896,43,44⟩ State.av292 138467815 := PieceCheck.fee F293.valid n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,8432,8448,43,44⟩ State.av292 138467815 := PieceCheck.cutX 2 (by decide) 16016 n0675 n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,8432,8448,43,44⟩ State.av284 136593018 := PieceCheck.fee F292.valid n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2096,2112,43,44⟩ State.av284 136593018 := PieceCheck.cutY 4 (by decide) 8432 n0671 n0673
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2096,2112,21,22⟩ State.av284 136593018 := PieceCheck.cutT 2 (by decide) 43 n0655 n0670
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2096,2112,21,22⟩ State.av283 135756749 := PieceCheck.fee F284.valid n0654
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,42,43⟩ State.av295 140578358 := L190.paid State.av295
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,42,43⟩ State.av294 138560337 := PieceCheck.fee F295.valid n0681
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,4192,4208,86,87⟩ State.av298 140290438 := L191.paid State.av298
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,4192,4208,86,87⟩ State.av297 139964384 := PieceCheck.fee F298.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,4192,4208,87,88⟩ State.av299 140190425 := L192.paid State.av299
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,4192,4208,87,88⟩ State.av297 139964384 := PieceCheck.fee F299.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4192,4208,43,44⟩ State.av297 139964384 := PieceCheck.cutT 2 (by decide) 87 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4192,4208,43,44⟩ State.av296 139640953 := PieceCheck.fee F297.valid n0685
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4208,4224,43,44⟩ State.av300 140873997 := L193.paid State.av300
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,4208,4224,43,44⟩ State.av296 139640953 := PieceCheck.fee F300.valid n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,43,44⟩ State.av296 139640953 := PieceCheck.cutY 2 (by decide) 4208 n0684 n0690
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,43,44⟩ State.av294 138560337 := PieceCheck.fee F296.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2096,2112,21,22⟩ State.av294 138560337 := PieceCheck.cutT 2 (by decide) 43 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2096,2112,21,22⟩ State.av283 135756749 := PieceCheck.fee F294.valid n0679
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1048,1056,21,22⟩ State.av283 135756749 := PieceCheck.cutX 2 (by decide) 2004 n0653 n0678
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1048,1056,21,22⟩ State.av275 132868384 := PieceCheck.fee F283.valid n0652
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,21,22⟩ State.av275 132868384 := PieceCheck.cutY 2 (by decide) 1048 n0635 n0651
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,21,22⟩ State.av258 130756512 := PieceCheck.fee F275.valid n0634
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,10,11⟩ State.av258 130756512 := PieceCheck.cutT 2 (by decide) 21 n0598 n0633
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,10,11⟩ State.av241 127146482 := PieceCheck.fee F258.valid n0597
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,250,251,256,264,10,11⟩ State.av241 127146482 := PieceCheck.cutY 2 (by decide) 520 n0557 n0596
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,250,251,256,264,10,11⟩ State.av240 126604345 := PieceCheck.fee F241.valid n0556
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1006,1024,1040,20,21⟩ State.av304 137121667 := L194.paid State.av304
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1006,1024,1040,20,21⟩ State.av303 134240013 := PieceCheck.fee F304.valid n0699
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2048,2064,21,22⟩ State.av306 135696602 := L195.paid State.av306
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2048,2064,21,22⟩ State.av305 134875603 := PieceCheck.fee F306.valid n0703
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2064,2080,42,43⟩ State.av308 137403218 := L196.paid State.av308
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2064,2080,42,43⟩ State.av307 136541951 := PieceCheck.fee F308.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2064,2080,43,44⟩ State.av309 138106834 := L197.paid State.av309
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2064,2080,43,44⟩ State.av307 136541951 := PieceCheck.fee F309.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2064,2080,21,22⟩ State.av307 136541951 := PieceCheck.cutT 2 (by decide) 43 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2064,2080,21,22⟩ State.av305 134875603 := PieceCheck.fee F307.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1006,1024,1040,21,22⟩ State.av305 134875603 := PieceCheck.cutY 2 (by decide) 2064 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1006,1024,1040,21,22⟩ State.av303 134240013 := PieceCheck.fee F305.valid n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1006,1024,1040,10,11⟩ State.av303 134240013 := PieceCheck.cutT 2 (by decide) 21 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1006,1024,1040,10,11⟩ State.av302 133142405 := PieceCheck.fee F303.valid n0697
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1024,1040,20,21⟩ State.av310 136843443 := L198.paid State.av310
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1024,1040,21,22⟩ State.av311 137398914 := L199.paid State.av311
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1024,1040,21,22⟩ State.av310 136843443 := PieceCheck.fee F311.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,1006,1008,1024,1040,10,11⟩ State.av310 136843443 := PieceCheck.cutT 2 (by decide) 21 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,1006,1008,1024,1040,10,11⟩ State.av302 133142405 := PieceCheck.fee F310.valid n0711
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,512,520,10,11⟩ State.av302 133142405 := PieceCheck.cutX 2 (by decide) 1006 n0696 n0710
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,512,520,10,11⟩ State.av301 132670722 := PieceCheck.fee F302.valid n0695
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,20,21⟩ State.av313 138191398 := L200.paid State.av313
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,20,21⟩ State.av312 136498033 := PieceCheck.fee F313.valid n0718
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1040,1048,42,43⟩ State.av316 138875111 := L201.paid State.av316
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1040,1048,42,43⟩ State.av315 137386874 := PieceCheck.fee F316.valid n0724
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,512,1004,1008,1040,1048,86,87⟩ State.av318 139247765 := L202.paid State.av318
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,512,1004,1008,1040,1048,86,87⟩ State.av317 138808531 := PieceCheck.fee F318.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,512,1004,1008,1040,1048,87,88⟩ State.av319 140373414 := L203.paid State.av319
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,512,1004,1008,1040,1048,87,88⟩ State.av317 138808531 := PieceCheck.fee F319.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1040,1048,43,44⟩ State.av317 138808531 := PieceCheck.cutT 2 (by decide) 87 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1040,1048,43,44⟩ State.av315 137386874 := PieceCheck.fee F317.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1040,1048,21,22⟩ State.av315 137386874 := PieceCheck.cutT 2 (by decide) 43 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1040,1048,21,22⟩ State.av314 137064877 := PieceCheck.fee F315.valid n0722
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1048,1056,21,22⟩ State.av320 140247058 := L204.paid State.av320
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1048,1056,21,22⟩ State.av314 137064877 := PieceCheck.fee F320.valid n0732
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,21,22⟩ State.av314 137064877 := PieceCheck.cutY 2 (by decide) 1048 n0721 n0731
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,21,22⟩ State.av312 136498033 := PieceCheck.fee F314.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,520,528,10,11⟩ State.av312 136498033 := PieceCheck.cutT 2 (by decide) 21 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,520,528,10,11⟩ State.av301 132670722 := PieceCheck.fee F312.valid n0716
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,64,251,252,256,264,10,11⟩ State.av301 132670722 := PieceCheck.cutY 2 (by decide) 520 n0694 n0715
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,64,251,252,256,264,10,11⟩ State.av240 126604345 := PieceCheck.fee F301.valid n0693
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,10,11⟩ State.av240 126604345 := PieceCheck.cutX 2 (by decide) 251 n0555 n0692
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,10,11⟩ State.av239 126272677 := PieceCheck.fee F240.valid n0554
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,512,520,11,12⟩ State.av322 129528482 := L205.paid State.av322
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1040,1056,22,23⟩ State.av324 132391090 := L206.paid State.av324
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,44,45⟩ State.av326 135681725 := L207.paid State.av326
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,44,45⟩ State.av325 133887968 := PieceCheck.fee F326.valid n0747
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2080,2096,45,46⟩ State.av325 133887968 := L208.paid State.av325
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2080,2096,22,23⟩ State.av325 133887968 := PieceCheck.cutT 2 (by decide) 45 n0746 n0748
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4012,4192,4224,88,89⟩ State.av329 139544725 := L209.paid State.av329
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4012,4192,4224,88,89⟩ State.av328 138266712 := PieceCheck.fee F329.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4012,4192,4224,89,90⟩ State.av328 138266712 := L210.paid State.av328
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4012,4192,4224,44,45⟩ State.av328 138266712 := PieceCheck.cutT 2 (by decide) 89 n0754 n0756
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,256,8024,8032,8384,8416,44,45⟩ State.av330 140201903 := L211.paid State.av330
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,256,8024,8032,8416,8448,44,45⟩ State.av331 140995176 := L212.paid State.av331
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,256,8024,8032,8416,8448,44,45⟩ State.av330 140201903 := PieceCheck.fee F331.valid n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,256,4012,4016,4192,4224,44,45⟩ State.av330 140201903 := PieceCheck.cutY 2 (by decide) 8416 n0759 n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,256,4012,4016,4192,4224,44,45⟩ State.av328 138266712 := PieceCheck.fee F330.valid n0758
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,44,45⟩ State.av328 138266712 := PieceCheck.cutX 2 (by decide) 4012 n0753 n0757
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,44,45⟩ State.av327 137466948 := PieceCheck.fee F328.valid n0752
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4012,4192,4224,45,46⟩ State.av327 137466948 := L213.paid State.av327
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,4012,4016,4192,4224,45,46⟩ State.av332 138978098 := L214.paid State.av332
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,256,4012,4016,4192,4224,45,46⟩ State.av327 137466948 := PieceCheck.fee F332.valid n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,2096,2112,45,46⟩ State.av327 137466948 := PieceCheck.cutX 2 (by decide) 4012 n0763 n0764
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2096,2112,22,23⟩ State.av327 137466948 := PieceCheck.cutT 2 (by decide) 45 n0751 n0762
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2096,2112,22,23⟩ State.av325 133887968 := PieceCheck.fee F327.valid n0750
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1040,1056,22,23⟩ State.av325 133887968 := PieceCheck.cutY 2 (by decide) 2096 n0745 n0749
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1040,1056,22,23⟩ State.av324 132391090 := PieceCheck.fee F325.valid n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,22,23⟩ State.av324 132391090 := PieceCheck.cutX 2 (by decide) 1002 n0742 n0743
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,22,23⟩ State.av323 129985122 := PieceCheck.fee F324.valid n0741
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,46,47⟩ State.av334 131293545 := L215.paid State.av334
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,46,47⟩ State.av333 130477202 := PieceCheck.fee F334.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,256,500,502,520,528,47,48⟩ State.av333 130477202 := L216.paid State.av333
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,23,24⟩ State.av333 130477202 := PieceCheck.cutT 2 (by decide) 47 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,520,528,23,24⟩ State.av323 129985122 := PieceCheck.fee F333.valid n0767
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,11,12⟩ State.av323 129985122 := PieceCheck.cutT 2 (by decide) 23 n0740 n0766
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,11,12⟩ State.av322 129528482 := PieceCheck.fee F323.valid n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,64,250,251,256,264,11,12⟩ State.av322 129528482 := PieceCheck.cutY 2 (by decide) 520 n0737 n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,64,250,251,256,264,11,12⟩ State.av321 127370285 := PieceCheck.fee F322.valid n0736
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1024,1032,44,45⟩ State.av339 135582325 := L217.paid State.av339
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1024,1032,44,45⟩ State.av338 132368265 := PieceCheck.fee F339.valid n0780
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1024,1032,45,46⟩ State.av338 132368265 := L218.paid State.av338
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1024,1032,22,23⟩ State.av338 132368265 := PieceCheck.cutT 2 (by decide) 45 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1024,1032,22,23⟩ State.av337 131605168 := PieceCheck.fee F338.valid n0778
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4020,4128,4160,22,23⟩ State.av340 135311581 := L219.paid State.av340
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,128,4020,4032,4128,4160,22,23⟩ State.av341 137501469 := L220.paid State.av341
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,128,4020,4032,4128,4160,22,23⟩ State.av340 135311581 := PieceCheck.fee F341.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1032,1040,22,23⟩ State.av340 135311581 := PieceCheck.cutX 4 (by decide) 4020 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1032,1040,22,23⟩ State.av337 131605168 := PieceCheck.fee F340.valid n0783
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,512,520,22,23⟩ State.av337 131605168 := PieceCheck.cutY 2 (by decide) 1032 n0777 n0782
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,512,520,22,23⟩ State.av336 129350481 := PieceCheck.fee F337.valid n0776
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2048,2072,23,24⟩ State.av342 130677527 := L221.paid State.av342
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2072,2080,46,47⟩ State.av344 135632474 := L222.paid State.av344
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2072,2080,46,47⟩ State.av343 133488838 := PieceCheck.fee F344.valid n0793
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2072,2080,47,48⟩ State.av343 133488838 := L223.paid State.av343
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2072,2080,23,24⟩ State.av343 133488838 := PieceCheck.cutT 2 (by decide) 47 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2072,2080,23,24⟩ State.av342 130677527 := PieceCheck.fee F343.valid n0791
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,512,520,23,24⟩ State.av342 130677527 := PieceCheck.cutY 4 (by decide) 2072 n0789 n0790
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,512,520,23,24⟩ State.av336 129350481 := PieceCheck.fee F342.valid n0788
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,512,520,11,12⟩ State.av336 129350481 := PieceCheck.cutT 2 (by decide) 23 n0775 n0787
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,512,520,11,12⟩ State.av335 128044677 := PieceCheck.fee F336.valid n0774
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2080,2096,44,45⟩ State.av349 140063017 := L224.paid State.av349
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2080,2096,44,45⟩ State.av348 139176464 := PieceCheck.fee F349.valid n0804
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2080,2096,45,46⟩ State.av350 139417238 := L225.paid State.av350
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2080,2096,45,46⟩ State.av348 139176464 := PieceCheck.fee F350.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2080,2096,22,23⟩ State.av348 139176464 := PieceCheck.cutT 2 (by decide) 45 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2080,2096,22,23⟩ State.av347 137113673 := PieceCheck.fee F348.valid n0802
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,44,45⟩ State.av352 141048941 := L226.paid State.av352
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,44,45⟩ State.av351 139314921 := PieceCheck.fee F352.valid n0810
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,45,46⟩ State.av353 141497515 := L227.paid State.av353
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,45,46⟩ State.av351 139314921 := PieceCheck.fee F353.valid n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2096,2112,22,23⟩ State.av351 139314921 := PieceCheck.cutT 2 (by decide) 45 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2096,2112,22,23⟩ State.av347 137113673 := PieceCheck.fee F351.valid n0808
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1006,1040,1056,22,23⟩ State.av347 137113673 := PieceCheck.cutY 2 (by decide) 2096 n0801 n0807
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1006,1040,1056,22,23⟩ State.av346 135440505 := PieceCheck.fee F347.valid n0800
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,256,1006,1008,1040,1056,44,45⟩ State.av354 140574847 := L228.paid State.av354
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,256,1006,1008,1040,1056,45,46⟩ State.av355 140928886 := L229.paid State.av355
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,256,1006,1008,1040,1056,45,46⟩ State.av354 140574847 := PieceCheck.fee F355.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1040,1056,22,23⟩ State.av354 140574847 := PieceCheck.cutT 2 (by decide) 45 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1040,1056,22,23⟩ State.av346 135440505 := PieceCheck.fee F354.valid n0814
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,22,23⟩ State.av346 135440505 := PieceCheck.cutX 2 (by decide) 1006 n0799 n0813
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,22,23⟩ State.av345 131739844 := PieceCheck.fee F346.valid n0798
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2080,2096,23,24⟩ State.av357 136442479 := L230.paid State.av357
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2080,2096,46,47⟩ State.av359 140061385 := L231.paid State.av359
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2080,2096,46,47⟩ State.av358 139174832 := PieceCheck.fee F359.valid n0826
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2080,2096,47,48⟩ State.av360 139644639 := L232.paid State.av360
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2080,2096,47,48⟩ State.av358 139174832 := PieceCheck.fee F360.valid n0828
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2080,2096,23,24⟩ State.av358 139174832 := PieceCheck.cutT 2 (by decide) 47 n0825 n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2080,2096,23,24⟩ State.av357 136442479 := PieceCheck.fee F358.valid n0824
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1040,1048,23,24⟩ State.av357 136442479 := PieceCheck.cutX 2 (by decide) 2012 n0822 n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1040,1048,23,24⟩ State.av356 136122259 := PieceCheck.fee F357.valid n0821
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4020,4192,4224,46,47⟩ State.av363 141049703 := L233.paid State.av363
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,256,4020,4024,4192,4224,46,47⟩ State.av364 141488937 := L234.paid State.av364
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,256,4020,4024,4192,4224,46,47⟩ State.av363 141049703 := PieceCheck.fee F364.valid n0837
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,46,47⟩ State.av363 141049703 := PieceCheck.cutX 2 (by decide) 4020 n0835 n0836
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,46,47⟩ State.av362 139022121 := PieceCheck.fee F363.valid n0834
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2012,2096,2112,47,48⟩ State.av362 139022121 := L235.paid State.av362
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2096,2112,23,24⟩ State.av362 139022121 := PieceCheck.cutT 2 (by decide) 47 n0833 n0838
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,2096,2112,23,24⟩ State.av361 138854448 := PieceCheck.fee F362.valid n0832
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2096,2112,46,47⟩ State.av365 141868786 := L236.paid State.av365
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2096,2112,47,48⟩ State.av365 141868786 := L237.paid State.av365
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2096,2112,23,24⟩ State.av365 141868786 := PieceCheck.cutT 2 (by decide) 47 n0841 n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2096,2112,23,24⟩ State.av361 138854448 := PieceCheck.fee F365.valid n0840
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1048,1056,23,24⟩ State.av361 138854448 := PieceCheck.cutX 2 (by decide) 2012 n0831 n0839
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1048,1056,23,24⟩ State.av356 136122259 := PieceCheck.fee F361.valid n0830
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,23,24⟩ State.av356 136122259 := PieceCheck.cutY 2 (by decide) 1048 n0820 n0829
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,520,528,23,24⟩ State.av345 131739844 := PieceCheck.fee F356.valid n0819
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,520,528,11,12⟩ State.av345 131739844 := PieceCheck.cutT 2 (by decide) 23 n0797 n0818
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,520,528,11,12⟩ State.av335 128044677 := PieceCheck.fee F345.valid n0796
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,64,251,252,256,264,11,12⟩ State.av335 128044677 := PieceCheck.cutY 2 (by decide) 520 n0773 n0795
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,64,251,252,256,264,11,12⟩ State.av321 127370285 := PieceCheck.fee F335.valid n0772
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,11,12⟩ State.av321 127370285 := PieceCheck.cutX 2 (by decide) 251 n0735 n0771
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,128,132,11,12⟩ State.av239 126272677 := PieceCheck.fee F321.valid n0734
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,5,6⟩ State.av239 126272677 := PieceCheck.cutT 2 (by decide) 11 n0553 n0733
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,5,6⟩ State.av215 121858939 := PieceCheck.fee F239.valid n0552
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,64,66,5,6⟩ State.av215 121858939 := PieceCheck.cutX 2 (by decide) 125 n0493 n0551
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,64,66,5,6⟩ State.av002 121586893 := PieceCheck.fee F215.valid n0492
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,2,3⟩ State.av002 121586893 := PieceCheck.cutT 2 (by decide) 5 n0006 n0491
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,2,3⟩ State.av001 120169761 := PieceCheck.fee F002.valid n0005
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,4,5⟩ State.av367 129230026 := L238.paid State.av367
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,4,5⟩ State.av366 127436269 := PieceCheck.fee F367.valid n0846
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,64,66,10,11⟩ State.av369 136696100 := L239.paid State.av369
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,64,66,10,11⟩ State.av368 129713403 := PieceCheck.fee F369.valid n0850
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,22,23⟩ State.av373 137657249 := L240.paid State.av373
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,22,23⟩ State.av372 133127501 := PieceCheck.fee F373.valid n0858
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1010,1024,1040,23,24⟩ State.av375 137615216 := L241.paid State.av375
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1010,1024,1040,23,24⟩ State.av374 136669976 := PieceCheck.fee F375.valid n0862
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1024,1040,23,24⟩ State.av376 138026336 := L242.paid State.av376
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1024,1040,23,24⟩ State.av374 136669976 := PieceCheck.fee F376.valid n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,23,24⟩ State.av374 136669976 := PieceCheck.cutX 2 (by decide) 1010 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,23,24⟩ State.av372 133127501 := PieceCheck.fee F374.valid n0860
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,512,520,11,12⟩ State.av372 133127501 := PieceCheck.cutT 2 (by decide) 23 n0857 n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,512,520,11,12⟩ State.av371 132808715 := PieceCheck.fee F372.valid n0856
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1040,1048,22,23⟩ State.av378 139329005 := L243.paid State.av378
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1040,1048,23,24⟩ State.av379 139786592 := L244.paid State.av379
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1040,1048,23,24⟩ State.av378 139329005 := PieceCheck.fee F379.valid n0871
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1040,1048,11,12⟩ State.av378 139329005 := PieceCheck.cutT 2 (by decide) 23 n0869 n0870
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1040,1048,11,12⟩ State.av377 139094769 := PieceCheck.fee F378.valid n0868
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1048,1056,11,12⟩ State.av380 141690092 := L245.paid State.av380
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1048,1056,11,12⟩ State.av377 139094769 := PieceCheck.fee F380.valid n0873
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,520,528,11,12⟩ State.av377 139094769 := PieceCheck.cutY 2 (by decide) 1048 n0867 n0872
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,520,528,11,12⟩ State.av371 132808715 := PieceCheck.fee F377.valid n0866
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,64,252,253,256,264,11,12⟩ State.av371 132808715 := PieceCheck.cutY 2 (by decide) 520 n0855 n0865
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,64,252,253,256,264,11,12⟩ State.av370 132553856 := PieceCheck.fee F371.valid n0854
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,64,253,256,256,264,11,12⟩ State.av381 137392917 := L246.paid State.av381
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,64,253,256,256,264,11,12⟩ State.av370 132553856 := PieceCheck.fee F381.valid n0875
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,64,66,11,12⟩ State.av370 132553856 := PieceCheck.cutX 4 (by decide) 253 n0853 n0874
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,64,66,11,12⟩ State.av368 129713403 := PieceCheck.fee F370.valid n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,5,6⟩ State.av368 129713403 := PieceCheck.cutT 2 (by decide) 11 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,5,6⟩ State.av366 127436269 := PieceCheck.fee F368.valid n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,2,3⟩ State.av366 127436269 := PieceCheck.cutT 2 (by decide) 5 n0845 n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,2,3⟩ State.av001 120169761 := PieceCheck.fee F366.valid n0844
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,2,3⟩ State.av001 120169761 := PieceCheck.cutX 2 (by decide) 63 n0004 n0843
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,2,3⟩ State.av000 109934528 := PieceCheck.fee F001.valid n0003
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,128,132,6,7⟩ State.av383 119230248 := L247.paid State.av383
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,128,132,7,8⟩ State.av383 119230248 := L248.paid State.av383
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,16,124,125,128,132,3,4⟩ State.av383 119230248 := PieceCheck.cutT 2 (by decide) 7 n0881 n0882
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,256,260,12,13⟩ State.av385 125762760 := L249.paid State.av385
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,256,260,13,14⟩ State.av385 125762760 := L250.paid State.av385
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,256,260,6,7⟩ State.av385 125762760 := PieceCheck.cutT 2 (by decide) 13 n0888 n0889
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,520,528,12,13⟩ State.av387 129882015 := L251.paid State.av387
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1006,1040,1056,12,13⟩ State.av389 130765525 := L252.paid State.av389
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1006,1040,1056,12,13⟩ State.av388 130510892 := PieceCheck.fee F389.valid n0898
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2080,2096,24,25⟩ State.av391 137908499 := L253.paid State.av391
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨1280,512,2012,2016,2096,2112,96,97⟩ State.av394 141941945 := L254.paid State.av394
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨1280,512,2012,2016,2096,2112,96,97⟩ State.av393 141210414 := PieceCheck.fee F394.valid n0909
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,512,2012,2016,2096,2112,97,98⟩ State.av393 141210414 := L255.paid State.av393
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2096,2112,48,49⟩ State.av393 141210414 := PieceCheck.cutT 2 (by decide) 97 n0908 n0910
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2096,2112,48,49⟩ State.av392 139206998 := PieceCheck.fee F393.valid n0907
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,256,2012,2016,2096,2112,49,50⟩ State.av392 139206998 := L256.paid State.av392
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2096,2112,24,25⟩ State.av392 139206998 := PieceCheck.cutT 2 (by decide) 49 n0906 n0911
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,2096,2112,24,25⟩ State.av391 137908499 := PieceCheck.fee F392.valid n0905
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1040,1056,24,25⟩ State.av391 137908499 := PieceCheck.cutY 2 (by decide) 2096 n0903 n0904
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1040,1056,24,25⟩ State.av390 133028942 := PieceCheck.fee F391.valid n0902
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨640,128,1006,1008,1040,1056,25,26⟩ State.av390 133028942 := L257.paid State.av390
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨640,64,1006,1008,1040,1056,12,13⟩ State.av390 133028942 := PieceCheck.cutT 2 (by decide) 25 n0901 n0912
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨640,64,1006,1008,1040,1056,12,13⟩ State.av388 130510892 := PieceCheck.fee F390.valid n0900
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,520,528,12,13⟩ State.av388 130510892 := PieceCheck.cutX 2 (by decide) 1006 n0897 n0899
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,520,528,12,13⟩ State.av387 129882015 := PieceCheck.fee F388.valid n0896
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,260,264,12,13⟩ State.av387 129882015 := PieceCheck.cutX 2 (by decide) 502 n0894 n0895
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,260,264,12,13⟩ State.av386 128607501 := PieceCheck.fee F387.valid n0893
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,260,264,13,14⟩ State.av386 128607501 := L258.paid State.av386
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,260,264,6,7⟩ State.av386 128607501 := PieceCheck.cutT 2 (by decide) 13 n0892 n0913
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,260,264,6,7⟩ State.av385 125762760 := PieceCheck.fee F386.valid n0891
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,6,7⟩ State.av385 125762760 := PieceCheck.cutY 2 (by decide) 260 n0887 n0890
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,6,7⟩ State.av384 119612616 := PieceCheck.fee F385.valid n0886
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,7,8⟩ State.av395 120910621 := L259.paid State.av395
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,128,132,7,8⟩ State.av384 119612616 := PieceCheck.fee F395.valid n0915
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,128,132,3,4⟩ State.av384 119612616 := PieceCheck.cutT 2 (by decide) 7 n0885 n0914
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,128,132,3,4⟩ State.av383 119230248 := PieceCheck.fee F384.valid n0884
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,3,4⟩ State.av383 119230248 := PieceCheck.cutX 2 (by decide) 125 n0880 n0883
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,3,4⟩ State.av382 113283063 := PieceCheck.fee F383.valid n0879
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1010,1024,1040,48,49⟩ State.av403 134047033 := L260.paid State.av403
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1010,1024,1040,48,49⟩ State.av402 132253276 := PieceCheck.fee F403.valid n0932
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1010,1024,1040,49,50⟩ State.av402 132253276 := L261.paid State.av402
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1010,1024,1040,24,25⟩ State.av402 132253276 := PieceCheck.cutT 2 (by decide) 49 n0931 n0933
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1024,1040,24,25⟩ State.av404 137657224 := L262.paid State.av404
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1024,1040,24,25⟩ State.av402 132253276 := PieceCheck.fee F404.valid n0935
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,24,25⟩ State.av402 132253276 := PieceCheck.cutX 2 (by decide) 1010 n0930 n0934
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,24,25⟩ State.av401 130464527 := PieceCheck.fee F402.valid n0929
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1024,1032,25,26⟩ State.av405 131221422 := L263.paid State.av405
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1032,1040,25,26⟩ State.av405 131221422 := L264.paid State.av405
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,25,26⟩ State.av405 131221422 := PieceCheck.cutY 2 (by decide) 1032 n0938 n0939
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,512,520,25,26⟩ State.av401 130464527 := PieceCheck.fee F405.valid n0937
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,512,520,12,13⟩ State.av401 130464527 := PieceCheck.cutT 2 (by decide) 25 n0928 n0936
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,512,520,12,13⟩ State.av400 128102242 := PieceCheck.fee F401.valid n0927
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1024,1032,12,13⟩ State.av407 136328690 := L265.paid State.av407
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1024,1032,12,13⟩ State.av406 135773219 := PieceCheck.fee F407.valid n0943
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1032,1040,24,25⟩ State.av408 137834507 := L266.paid State.av408
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1032,1040,25,26⟩ State.av409 138389978 := L267.paid State.av409
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1032,1040,25,26⟩ State.av408 137834507 := PieceCheck.fee F409.valid n0948
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1032,1040,12,13⟩ State.av408 137834507 := PieceCheck.cutT 2 (by decide) 25 n0946 n0947
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1032,1040,12,13⟩ State.av406 135773219 := PieceCheck.fee F408.valid n0945
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,512,520,12,13⟩ State.av406 135773219 := PieceCheck.cutY 2 (by decide) 1032 n0942 n0944
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,512,520,12,13⟩ State.av400 128102242 := PieceCheck.fee F406.valid n0941
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,12,13⟩ State.av400 128102242 := PieceCheck.cutX 2 (by decide) 506 n0926 n0940
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,12,13⟩ State.av399 127325869 := PieceCheck.fee F400.valid n0925
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2080,2096,24,25⟩ State.av414 139838340 := L268.paid State.av414
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2080,2096,24,25⟩ State.av413 139604104 := PieceCheck.fee F414.valid n0958
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2020,2096,2112,48,49⟩ State.av416 142610178 := L269.paid State.av416
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2020,2096,2112,48,49⟩ State.av415 141710086 := PieceCheck.fee F416.valid n0962
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2020,2096,2112,49,50⟩ State.av417 142064125 := L270.paid State.av417
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2020,2096,2112,49,50⟩ State.av415 141710086 := PieceCheck.fee F417.valid n0964
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2096,2112,24,25⟩ State.av415 141710086 := PieceCheck.cutT 2 (by decide) 49 n0961 n0963
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2096,2112,24,25⟩ State.av413 139604104 := PieceCheck.fee F415.valid n0960
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1010,1040,1056,24,25⟩ State.av413 139604104 := PieceCheck.cutY 2 (by decide) 2096 n0957 n0959
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1010,1040,1056,24,25⟩ State.av412 137731367 := PieceCheck.fee F413.valid n0956
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨640,256,1010,1012,1040,1056,48,49⟩ State.av418 141114263 := L271.paid State.av418
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨640,256,1010,1012,1040,1056,49,50⟩ State.av419 141972847 := L272.paid State.av419
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨640,256,1010,1012,1040,1056,49,50⟩ State.av418 141114263 := PieceCheck.fee F419.valid n0969
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1040,1056,24,25⟩ State.av418 141114263 := PieceCheck.cutT 2 (by decide) 49 n0967 n0968
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1040,1056,24,25⟩ State.av412 137731367 := PieceCheck.fee F418.valid n0966
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,24,25⟩ State.av412 137731367 := PieceCheck.cutX 2 (by decide) 1010 n0955 n0965
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,24,25⟩ State.av411 135400999 := PieceCheck.fee F412.valid n0954
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2080,2096,25,26⟩ State.av421 138533272 := L273.paid State.av421
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2080,2096,25,26⟩ State.av422 139833773 := L274.paid State.av422
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2080,2096,25,26⟩ State.av421 138533272 := PieceCheck.fee F422.valid n0976
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1040,1048,25,26⟩ State.av421 138533272 := PieceCheck.cutX 2 (by decide) 2020 n0974 n0975
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1040,1048,25,26⟩ State.av420 138299036 := PieceCheck.fee F421.valid n0973
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2020,2096,2112,100,101⟩ State.av425 142080754 := L275.paid State.av425
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2020,2096,2112,100,101⟩ State.av424 139753022 := PieceCheck.fee F425.valid n0982
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2020,2096,2112,101,104⟩ State.av424 139753022 := L276.paid State.av424
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2096,2112,25,26⟩ State.av424 139753022 := PieceCheck.cutT 4 (by decide) 101 n0981 n0983
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2020,2096,2112,25,26⟩ State.av423 139536922 := PieceCheck.fee F424.valid n0980
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2096,2112,25,26⟩ State.av426 142264874 := L277.paid State.av426
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,2096,2112,25,26⟩ State.av423 139536922 := PieceCheck.fee F426.valid n0985
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1048,1056,25,26⟩ State.av423 139536922 := PieceCheck.cutX 2 (by decide) 2020 n0979 n0984
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1048,1056,25,26⟩ State.av420 138299036 := PieceCheck.fee F423.valid n0978
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,25,26⟩ State.av420 138299036 := PieceCheck.cutY 2 (by decide) 1048 n0972 n0977
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,25,26⟩ State.av411 135400999 := PieceCheck.fee F420.valid n0971
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,520,528,12,13⟩ State.av411 135400999 := PieceCheck.cutT 2 (by decide) 25 n0953 n0970
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,520,528,12,13⟩ State.av410 134303391 := PieceCheck.fee F411.valid n0952
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,24,25⟩ State.av428 139268519 := L278.paid State.av428
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,25,26⟩ State.av429 140281577 := L279.paid State.av429
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,25,26⟩ State.av428 139268519 := PieceCheck.fee F429.valid n0992
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1040,1048,12,13⟩ State.av428 139268519 := PieceCheck.cutT 2 (by decide) 25 n0990 n0991
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1040,1048,12,13⟩ State.av427 139034283 := PieceCheck.fee F428.valid n0989
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1048,1056,12,13⟩ State.av430 142394174 := L280.paid State.av430
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1048,1056,12,13⟩ State.av427 139034283 := PieceCheck.fee F430.valid n0994
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,520,528,12,13⟩ State.av427 139034283 := PieceCheck.cutY 2 (by decide) 1048 n0988 n0993
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,520,528,12,13⟩ State.av410 134303391 := PieceCheck.fee F427.valid n0987
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,12,13⟩ State.av410 134303391 := PieceCheck.cutX 2 (by decide) 506 n0951 n0986
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,12,13⟩ State.av399 127325869 := PieceCheck.fee F410.valid n0950
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨80,64,126,127,128,132,12,13⟩ State.av399 127325869 := PieceCheck.cutY 2 (by decide) 260 n0924 n0949
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨80,64,126,127,128,132,12,13⟩ State.av398 125035393 := PieceCheck.fee F399.valid n0923
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,512,520,13,14⟩ State.av432 129615381 := L281.paid State.av432
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1014,1024,1040,26,27⟩ State.av434 134076877 := L282.paid State.av434
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨640,128,1014,1016,1024,1040,26,27⟩ State.av435 137676212 := L283.paid State.av435
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨640,128,1014,1016,1024,1040,26,27⟩ State.av434 134076877 := PieceCheck.fee F435.valid n1006
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,512,520,26,27⟩ State.av434 134076877 := PieceCheck.cutX 2 (by decide) 1014 n1004 n1005
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,512,520,26,27⟩ State.av433 131250223 := PieceCheck.fee F434.valid n1003
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨320,256,506,508,512,520,54,55⟩ State.av437 131873055 := L284.paid State.av437
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨320,256,506,508,512,520,54,55⟩ State.av436 131682641 := PieceCheck.fee F437.valid n1010
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨320,256,506,508,512,520,55,56⟩ State.av436 131682641 := L285.paid State.av436
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,512,520,27,28⟩ State.av436 131682641 := PieceCheck.cutT 2 (by decide) 55 n1009 n1011
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,512,520,27,28⟩ State.av433 131250223 := PieceCheck.fee F436.valid n1008
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,512,520,13,14⟩ State.av433 131250223 := PieceCheck.cutT 2 (by decide) 27 n1002 n1007
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,512,520,13,14⟩ State.av432 129615381 := PieceCheck.fee F433.valid n1001
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,13,14⟩ State.av432 129615381 := PieceCheck.cutX 2 (by decide) 506 n0999 n1000
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,13,14⟩ State.av431 127366751 := PieceCheck.fee F432.valid n0998
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1010,1040,1056,26,27⟩ State.av440 133231696 := L286.paid State.av440
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4160,4208,26,27⟩ State.av441 138560861 := L287.paid State.av441
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4208,4224,52,53⟩ State.av443 141936363 := L288.paid State.av443
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4208,4224,52,53⟩ State.av442 141049810 := PieceCheck.fee F443.valid n1025
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨2560,256,4040,4048,4208,4224,53,54⟩ State.av442 141049810 := L289.paid State.av442
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4208,4224,26,27⟩ State.av442 141049810 := PieceCheck.cutT 2 (by decide) 53 n1024 n1026
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,4208,4224,26,27⟩ State.av441 138560861 := PieceCheck.fee F442.valid n1023
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1040,1056,26,27⟩ State.av441 138560861 := PieceCheck.cutY 4 (by decide) 4208 n1021 n1022
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨640,128,1010,1012,1040,1056,26,27⟩ State.av440 133231696 := PieceCheck.fee F441.valid n1020
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,26,27⟩ State.av440 133231696 := PieceCheck.cutX 2 (by decide) 1010 n1018 n1019
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,26,27⟩ State.av439 131270887 := PieceCheck.fee F440.valid n1017
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨320,128,504,506,520,528,27,28⟩ State.av439 131270887 := L290.paid State.av439
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,520,528,13,14⟩ State.av439 131270887 := PieceCheck.cutT 2 (by decide) 27 n1016 n1027
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,520,528,13,14⟩ State.av438 129126377 := PieceCheck.fee F439.valid n1015
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,26,27⟩ State.av446 140003984 := L291.paid State.av446
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,26,27⟩ State.av445 137448082 := PieceCheck.fee F446.valid n1033
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1040,1048,54,55⟩ State.av448 140014781 := L292.paid State.av448
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1040,1048,54,55⟩ State.av447 138526797 := PieceCheck.fee F448.valid n1037
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨640,256,1012,1016,1040,1048,55,56⟩ State.av447 138526797 := L293.paid State.av447
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,27,28⟩ State.av447 138526797 := PieceCheck.cutT 2 (by decide) 55 n1036 n1038
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1040,1048,27,28⟩ State.av445 137448082 := PieceCheck.fee F447.valid n1035
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1040,1048,13,14⟩ State.av445 137448082 := PieceCheck.cutT 2 (by decide) 27 n1032 n1034
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1040,1048,13,14⟩ State.av444 136053790 := PieceCheck.fee F445.valid n1031
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1048,1056,26,27⟩ State.av450 142322736 := L294.paid State.av450
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1048,1056,26,27⟩ State.av449 138726080 := PieceCheck.fee F450.valid n1042
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2028,2096,2112,27,28⟩ State.av451 140618960 := L295.paid State.av451
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2096,2112,27,28⟩ State.av452 142405605 := L296.paid State.av452
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨1280,128,2028,2032,2096,2112,27,28⟩ State.av451 140618960 := PieceCheck.fee F452.valid n1047
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1048,1056,27,28⟩ State.av451 140618960 := PieceCheck.cutX 2 (by decide) 2028 n1045 n1046
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1048,1056,27,28⟩ State.av449 138726080 := PieceCheck.fee F451.valid n1044
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1048,1056,13,14⟩ State.av449 138726080 := PieceCheck.cutT 2 (by decide) 27 n1041 n1043
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1048,1056,13,14⟩ State.av444 136053790 := PieceCheck.fee F449.valid n1040
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,520,528,13,14⟩ State.av444 136053790 := PieceCheck.cutY 2 (by decide) 1048 n1030 n1039
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,520,528,13,14⟩ State.av438 129126377 := PieceCheck.fee F444.valid n1029
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,13,14⟩ State.av438 129126377 := PieceCheck.cutX 2 (by decide) 506 n1014 n1028
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,13,14⟩ State.av431 127366751 := PieceCheck.fee F438.valid n1013
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨80,64,126,127,128,132,13,14⟩ State.av431 127366751 := PieceCheck.cutY 2 (by decide) 260 n0997 n1012
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨80,64,126,127,128,132,13,14⟩ State.av398 125035393 := PieceCheck.fee F431.valid n0996
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,128,132,6,7⟩ State.av398 125035393 := PieceCheck.cutT 2 (by decide) 13 n0922 n0995
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,128,132,6,7⟩ State.av397 124579021 := PieceCheck.fee F398.valid n0921
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨80,64,127,128,128,132,12,13⟩ State.av454 138008893 := L297.paid State.av454
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨80,64,127,128,128,132,12,13⟩ State.av453 132105617 := PieceCheck.fee F454.valid n1051
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,26,27⟩ State.av458 138480645 := L298.paid State.av458
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,26,27⟩ State.av457 134830891 := PieceCheck.fee F458.valid n1059
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,54,55⟩ State.av460 138658897 := L299.paid State.av460
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,54,55⟩ State.av459 135966191 := PieceCheck.fee F460.valid n1063
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨320,512,508,510,512,520,110,111⟩ State.av462 138671322 := L300.paid State.av462
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨320,512,508,510,512,520,110,111⟩ State.av461 137540844 := PieceCheck.fee F462.valid n1067
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨320,512,508,510,512,520,111,112⟩ State.av463 138671322 := L301.paid State.av463
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨320,512,508,510,512,520,111,112⟩ State.av461 137540844 := PieceCheck.fee F463.valid n1069
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,55,56⟩ State.av461 137540844 := PieceCheck.cutT 2 (by decide) 111 n1066 n1068
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,55,56⟩ State.av459 135966191 := PieceCheck.fee F461.valid n1065
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,27,28⟩ State.av459 135966191 := PieceCheck.cutT 2 (by decide) 55 n1062 n1064
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,27,28⟩ State.av457 134830891 := PieceCheck.fee F459.valid n1061
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,512,520,13,14⟩ State.av457 134830891 := PieceCheck.cutT 2 (by decide) 27 n1058 n1060
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,512,520,13,14⟩ State.av456 133499047 := PieceCheck.fee F457.valid n1057
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,520,528,26,27⟩ State.av464 141127970 := L302.paid State.av464
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,520,528,27,28⟩ State.av465 142028062 := L303.paid State.av465
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,520,528,27,28⟩ State.av464 141127970 := PieceCheck.fee F465.valid n1074
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,520,528,13,14⟩ State.av464 141127970 := PieceCheck.cutT 2 (by decide) 27 n1072 n1073
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,520,528,13,14⟩ State.av456 133499047 := PieceCheck.fee F464.valid n1071
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨160,64,254,255,256,264,13,14⟩ State.av456 133499047 := PieceCheck.cutY 2 (by decide) 520 n1056 n1070
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨160,64,254,255,256,264,13,14⟩ State.av455 132804954 := PieceCheck.fee F456.valid n1055
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨160,64,255,256,256,264,13,14⟩ State.av466 140366835 := L304.paid State.av466
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨160,64,255,256,256,264,13,14⟩ State.av455 132804954 := PieceCheck.fee F466.valid n1076
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨80,64,127,128,128,132,13,14⟩ State.av455 132804954 := PieceCheck.cutX 2 (by decide) 255 n1054 n1075
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨80,64,127,128,128,132,13,14⟩ State.av453 132105617 := PieceCheck.fee F455.valid n1053
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,128,132,6,7⟩ State.av453 132105617 := PieceCheck.cutT 2 (by decide) 13 n1050 n1052
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,128,132,6,7⟩ State.av397 124579021 := PieceCheck.fee F453.valid n1049
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,6,7⟩ State.av397 124579021 := PieceCheck.cutX 2 (by decide) 127 n0920 n1048
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,6,7⟩ State.av396 115852202 := PieceCheck.fee F397.valid n0919
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,14,15⟩ State.av469 124734626 := L305.paid State.av469
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,14,15⟩ State.av468 122928998 := PieceCheck.fee F469.valid n1083
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,256,260,15,16⟩ State.av468 122928998 := L306.paid State.av468
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,256,260,7,8⟩ State.av468 122928998 := PieceCheck.cutT 2 (by decide) 15 n1082 n1084
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1014,1040,1056,14,15⟩ State.av471 130008537 := L307.paid State.av471
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨640,128,1014,1016,1040,1056,28,29⟩ State.av473 138450089 := L308.paid State.av473
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨640,128,1014,1016,1040,1056,28,29⟩ State.av472 134790566 := PieceCheck.fee F473.valid n1093
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨640,128,1014,1016,1040,1056,29,30⟩ State.av472 134790566 := L309.paid State.av472
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨640,64,1014,1016,1040,1056,14,15⟩ State.av472 134790566 := PieceCheck.cutT 2 (by decide) 29 n1092 n1094
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨640,64,1014,1016,1040,1056,14,15⟩ State.av471 130008537 := PieceCheck.fee F472.valid n1091
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,14,15⟩ State.av471 130008537 := PieceCheck.cutX 4 (by decide) 1014 n1089 n1090
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,14,15⟩ State.av470 128602836 := PieceCheck.fee F471.valid n1088
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,260,264,15,16⟩ State.av470 128602836 := L310.paid State.av470
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,260,264,7,8⟩ State.av470 128602836 := PieceCheck.cutT 2 (by decide) 15 n1087 n1095
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,260,264,7,8⟩ State.av468 122928998 := PieceCheck.fee F470.valid n1086
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,128,132,7,8⟩ State.av468 122928998 := PieceCheck.cutY 2 (by decide) 260 n1081 n1085
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,128,132,7,8⟩ State.av467 119120608 := PieceCheck.fee F468.valid n1080
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1018,1024,1040,28,29⟩ State.av478 135070183 := L311.paid State.av478
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1020,1024,1040,28,29⟩ State.av479 137159797 := L312.paid State.av479
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1020,1024,1040,28,29⟩ State.av478 135070183 := PieceCheck.fee F479.valid n1108
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,28,29⟩ State.av478 135070183 := PieceCheck.cutX 2 (by decide) 1018 n1106 n1107
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,28,29⟩ State.av477 129115139 := PieceCheck.fee F478.valid n1105
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,58,59⟩ State.av481 131779912 := L313.paid State.av481
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,58,59⟩ State.av480 130877098 := PieceCheck.fee F481.valid n1112
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨320,256,508,510,512,520,59,60⟩ State.av480 130877098 := L314.paid State.av480
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,29,30⟩ State.av480 130877098 := PieceCheck.cutT 2 (by decide) 59 n1111 n1113
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,512,520,29,30⟩ State.av477 129115139 := PieceCheck.fee F480.valid n1110
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,512,520,14,15⟩ State.av477 129115139 := PieceCheck.cutT 2 (by decide) 29 n1104 n1109
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,512,520,14,15⟩ State.av476 125557230 := PieceCheck.fee F477.valid n1103
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1018,1024,1040,15,16⟩ State.av482 126208455 := L315.paid State.av482
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1020,1024,1040,30,31⟩ State.av484 129170919 := L316.paid State.av484
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1020,1024,1040,30,31⟩ State.av483 126930103 := PieceCheck.fee F484.valid n1120
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨640,128,1018,1020,1024,1040,31,32⟩ State.av483 126930103 := L317.paid State.av483
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨640,64,1018,1020,1024,1040,15,16⟩ State.av483 126930103 := PieceCheck.cutT 2 (by decide) 31 n1119 n1121
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨640,64,1018,1020,1024,1040,15,16⟩ State.av482 126208455 := PieceCheck.fee F483.valid n1118
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,512,520,15,16⟩ State.av482 126208455 := PieceCheck.cutX 2 (by decide) 1018 n1116 n1117
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,512,520,15,16⟩ State.av476 125557230 := PieceCheck.fee F482.valid n1115
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,512,520,7,8⟩ State.av476 125557230 := PieceCheck.cutT 2 (by decide) 15 n1102 n1114
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,512,520,7,8⟩ State.av475 123534479 := PieceCheck.fee F476.valid n1101
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,56,57⟩ State.av490 140549128 := L318.paid State.av490
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,56,57⟩ State.av489 139183328 := PieceCheck.fee F490.valid n1133
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,57,58⟩ State.av491 140549128 := L319.paid State.av491
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,57,58⟩ State.av489 139183328 := PieceCheck.fee F491.valid n1135
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,28,29⟩ State.av489 139183328 := PieceCheck.cutT 2 (by decide) 57 n1132 n1134
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,28,29⟩ State.av488 138397677 := PieceCheck.fee F489.valid n1131
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,28,29⟩ State.av492 141533788 := L320.paid State.av492
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,28,29⟩ State.av488 138397677 := PieceCheck.fee F492.valid n1137
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1024,1032,28,29⟩ State.av488 138397677 := PieceCheck.cutX 2 (by decide) 2044 n1130 n1136
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1024,1032,28,29⟩ State.av487 133798767 := PieceCheck.fee F488.valid n1129
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,58,59⟩ State.av495 138691941 := L321.paid State.av495
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,58,59⟩ State.av494 136863307 := PieceCheck.fee F495.valid n1143
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,59,60⟩ State.av494 136863307 := L322.paid State.av494
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,29,30⟩ State.av494 136863307 := PieceCheck.cutT 2 (by decide) 59 n1142 n1144
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,29,30⟩ State.av493 135606322 := PieceCheck.fee F494.valid n1141
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2048,2064,58,59⟩ State.av497 142851291 := L323.paid State.av497
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2048,2064,58,59⟩ State.av496 138416940 := PieceCheck.fee F497.valid n1148
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4092,4096,4128,59,60⟩ State.av499 140316710 := L324.paid State.av499
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4092,4096,4128,59,60⟩ State.av498 140168765 := PieceCheck.fee F499.valid n1152
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨2560,256,4092,4096,4096,4128,59,60⟩ State.av500 143149198 := L325.paid State.av500
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨2560,256,4092,4096,4096,4128,59,60⟩ State.av498 140168765 := PieceCheck.fee F500.valid n1154
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2048,2064,59,60⟩ State.av498 140168765 := PieceCheck.cutX 2 (by decide) 4092 n1151 n1153
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨1280,256,2044,2048,2048,2064,59,60⟩ State.av496 138416940 := PieceCheck.fee F498.valid n1150
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,29,30⟩ State.av496 138416940 := PieceCheck.cutT 2 (by decide) 59 n1147 n1149
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,29,30⟩ State.av493 135606322 := PieceCheck.fee F496.valid n1146
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1024,1032,29,30⟩ State.av493 135606322 := PieceCheck.cutX 2 (by decide) 2044 n1140 n1145
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1024,1032,29,30⟩ State.av487 133798767 := PieceCheck.fee F493.valid n1139
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,14,15⟩ State.av487 133798767 := PieceCheck.cutT 2 (by decide) 29 n1128 n1138
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,14,15⟩ State.av486 133607183 := PieceCheck.fee F487.valid n1127
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1032,1040,14,15⟩ State.av501 139335747 := L326.paid State.av501
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1032,1040,14,15⟩ State.av486 133607183 := PieceCheck.fee F501.valid n1156
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,512,520,14,15⟩ State.av486 133607183 := PieceCheck.cutY 2 (by decide) 1032 n1126 n1155
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,512,520,14,15⟩ State.av485 126574521 := PieceCheck.fee F486.valid n1125
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,60,61⟩ State.av506 134879768 := L327.paid State.av506
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,60,61⟩ State.av505 133341230 := PieceCheck.fee F506.valid n1166
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,61,62⟩ State.av505 133341230 := L328.paid State.av505
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,30,31⟩ State.av505 133341230 := PieceCheck.cutT 2 (by decide) 61 n1165 n1167
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,30,31⟩ State.av504 129352755 := PieceCheck.fee F505.valid n1164
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,62,63⟩ State.av508 131773693 := L329.paid State.av508
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,62,63⟩ State.av507 129600890 := PieceCheck.fee F508.valid n1171
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,63,64⟩ State.av509 129979936 := L330.paid State.av509
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,63,64⟩ State.av507 129600890 := PieceCheck.fee F509.valid n1173
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,31,32⟩ State.av507 129600890 := PieceCheck.cutT 2 (by decide) 63 n1170 n1172
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,31,32⟩ State.av504 129352755 := PieceCheck.fee F507.valid n1169
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2044,2048,2064,15,16⟩ State.av504 129352755 := PieceCheck.cutT 2 (by decide) 31 n1163 n1168
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2044,2048,2064,15,16⟩ State.av503 129079781 := PieceCheck.fee F504.valid n1162
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨5120,256,8176,8184,8192,8224,60,61⟩ State.av513 138323372 := L331.paid State.av513
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨5120,256,8176,8184,8192,8224,60,61⟩ State.av512 136458217 := PieceCheck.fee F513.valid n1182
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨5120,256,8176,8184,8192,8224,61,62⟩ State.av512 136458217 := L332.paid State.av512
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨5120,128,8176,8184,8192,8224,30,31⟩ State.av512 136458217 := PieceCheck.cutT 2 (by decide) 61 n1181 n1183
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨5120,128,8176,8184,8192,8224,30,31⟩ State.av511 136313397 := PieceCheck.fee F512.valid n1180
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨5120,512,8184,8192,8192,8224,120,121⟩ State.av516 141643813 := L333.paid State.av516
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨5120,512,8184,8192,8192,8224,120,121⟩ State.av515 139926906 := PieceCheck.fee F516.valid n1189
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8184,8192,8192,8224,242,243⟩ State.av517 140443086 := L334.paid State.av517
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8184,8192,8192,8224,242,243⟩ State.av515 139926906 := PieceCheck.fee F517.valid n1192
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8184,8192,8192,8224,243,244⟩ State.av515 139926906 := L335.paid State.av515
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨5120,512,8184,8192,8192,8224,121,122⟩ State.av515 139926906 := PieceCheck.cutT 2 (by decide) 243 n1191 n1193
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,60,61⟩ State.av515 139926906 := PieceCheck.cutT 2 (by decide) 121 n1188 n1190
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,60,61⟩ State.av514 138375925 := PieceCheck.fee F515.valid n1187
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8184,8192,8192,8224,488,489⟩ State.av520 139859946 := L336.paid State.av520
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8184,8192,8192,8224,488,489⟩ State.av519 138973393 := PieceCheck.fee F520.valid n1199
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8184,8192,8192,8224,489,490⟩ State.av519 138973393 := L337.paid State.av519
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8184,8192,8192,8224,244,245⟩ State.av519 138973393 := PieceCheck.cutT 2 (by decide) 489 n1198 n1200
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8184,8192,8192,8224,244,245⟩ State.av518 138581492 := PieceCheck.fee F519.valid n1197
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8184,8192,8192,8224,245,248⟩ State.av518 138581492 := L338.paid State.av518
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,61,62⟩ State.av518 138581492 := PieceCheck.cutT 4 (by decide) 245 n1196 n1201
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,61,62⟩ State.av514 138375925 := PieceCheck.fee F518.valid n1195
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨5120,128,8184,8192,8192,8224,30,31⟩ State.av514 138375925 := PieceCheck.cutT 2 (by decide) 61 n1186 n1194
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨5120,128,8184,8192,8192,8224,30,31⟩ State.av511 136313397 := PieceCheck.fee F514.valid n1185
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,30,31⟩ State.av511 136313397 := PieceCheck.cutX 2 (by decide) 8184 n1179 n1184
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,30,31⟩ State.av521 139686015 := L339.paid State.av521
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,30,31⟩ State.av511 136313397 := PieceCheck.fee F521.valid n1203
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,30,31⟩ State.av511 136313397 := PieceCheck.cutY 2 (by decide) 4112 n1178 n1202
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,30,31⟩ State.av510 132076427 := PieceCheck.fee F511.valid n1177
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨5120,256,8176,8184,8192,8224,62,63⟩ State.av524 133810446 := L340.paid State.av524
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨5120,256,8176,8184,8192,8224,62,63⟩ State.av523 133340639 := PieceCheck.fee F524.valid n1210
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨5120,256,8176,8184,8192,8224,63,64⟩ State.av523 133340639 := L341.paid State.av523
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨5120,128,8176,8184,8192,8224,31,32⟩ State.av523 133340639 := PieceCheck.cutT 2 (by decide) 63 n1209 n1211
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,62,63⟩ State.av526 136844235 := L342.paid State.av526
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,62,63⟩ State.av525 135304548 := PieceCheck.fee F526.valid n1215
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨5120,256,8184,8192,8192,8224,63,64⟩ State.av525 135304548 := L343.paid State.av525
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨5120,128,8184,8192,8192,8224,31,32⟩ State.av525 135304548 := PieceCheck.cutT 2 (by decide) 63 n1214 n1216
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨5120,128,8184,8192,8192,8224,31,32⟩ State.av523 133340639 := PieceCheck.fee F525.valid n1213
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,31,32⟩ State.av523 133340639 := PieceCheck.cutX 2 (by decide) 8184 n1208 n1212
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,31,32⟩ State.av522 133254655 := PieceCheck.fee F523.valid n1207
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,31,32⟩ State.av527 135684066 := L344.paid State.av527
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,31,32⟩ State.av522 133254655 := PieceCheck.fee F527.valid n1218
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,31,32⟩ State.av522 133254655 := PieceCheck.cutY 2 (by decide) 4112 n1206 n1217
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,31,32⟩ State.av510 132076427 := PieceCheck.fee F522.valid n1205
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2048,2064,15,16⟩ State.av510 132076427 := PieceCheck.cutT 2 (by decide) 31 n1176 n1204
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2048,2064,15,16⟩ State.av503 129079781 := PieceCheck.fee F510.valid n1175
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,15,16⟩ State.av503 129079781 := PieceCheck.cutX 2 (by decide) 2044 n1161 n1174
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,15,16⟩ State.av502 128998092 := PieceCheck.fee F503.valid n1160
theorem n1222 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1032,1040,30,31⟩ State.av529 137447601 := L345.paid State.av529
theorem n1221 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1032,1040,30,31⟩ State.av528 136498547 := PieceCheck.fee F529.valid n1222
theorem n1223 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1032,1040,31,32⟩ State.av528 136498547 := L346.paid State.av528
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1032,1040,15,16⟩ State.av528 136498547 := PieceCheck.cutT 2 (by decide) 31 n1221 n1223
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1032,1040,15,16⟩ State.av502 128998092 := PieceCheck.fee F528.valid n1220
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,512,520,15,16⟩ State.av502 128998092 := PieceCheck.cutY 2 (by decide) 1032 n1159 n1219
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,512,520,15,16⟩ State.av485 126574521 := PieceCheck.fee F502.valid n1158
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,512,520,7,8⟩ State.av485 126574521 := PieceCheck.cutT 2 (by decide) 15 n1124 n1157
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,512,520,7,8⟩ State.av475 123534479 := PieceCheck.fee F485.valid n1123
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,256,260,7,8⟩ State.av475 123534479 := PieceCheck.cutX 2 (by decide) 510 n1100 n1122
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,256,260,7,8⟩ State.av474 122202635 := PieceCheck.fee F475.valid n1099
theorem n1233 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1040,1048,28,29⟩ State.av534 140120970 := L347.paid State.av534
theorem n1232 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1040,1048,28,29⟩ State.av533 138672355 := PieceCheck.fee F534.valid n1233
theorem n1234 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1040,1048,29,30⟩ State.av533 138672355 := L348.paid State.av533
theorem n1231 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1040,1048,14,15⟩ State.av533 138672355 := PieceCheck.cutT 2 (by decide) 29 n1232 n1234
theorem n1230 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1040,1048,14,15⟩ State.av532 137200955 := PieceCheck.fee F533.valid n1231
theorem n1238 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1048,1056,28,29⟩ State.av536 143063135 := L349.paid State.av536
theorem n1237 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1048,1056,28,29⟩ State.av535 141276490 := PieceCheck.fee F536.valid n1238
theorem n1240 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1048,1056,29,30⟩ State.av537 142466857 := L350.paid State.av537
theorem n1239 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1048,1056,29,30⟩ State.av535 141276490 := PieceCheck.fee F537.valid n1240
theorem n1236 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1048,1056,14,15⟩ State.av535 141276490 := PieceCheck.cutT 2 (by decide) 29 n1237 n1239
theorem n1235 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1048,1056,14,15⟩ State.av532 137200955 := PieceCheck.fee F535.valid n1236
theorem n1229 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,520,528,14,15⟩ State.av532 137200955 := PieceCheck.cutY 2 (by decide) 1048 n1230 n1235
theorem n1228 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,520,528,14,15⟩ State.av531 131399059 := PieceCheck.fee F532.valid n1229
theorem n1244 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,520,528,30,31⟩ State.av539 137004769 := L351.paid State.av539
theorem n1243 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,520,528,30,31⟩ State.av538 133766727 := PieceCheck.fee F539.valid n1244
theorem n1245 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,520,528,31,32⟩ State.av538 133766727 := L352.paid State.av538
theorem n1242 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,520,528,15,16⟩ State.av538 133766727 := PieceCheck.cutT 2 (by decide) 31 n1243 n1245
theorem n1241 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,520,528,15,16⟩ State.av531 131399059 := PieceCheck.fee F538.valid n1242
theorem n1227 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,520,528,7,8⟩ State.av531 131399059 := PieceCheck.cutT 2 (by decide) 15 n1228 n1241
theorem n1226 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,520,528,7,8⟩ State.av530 129929550 := PieceCheck.fee F531.valid n1227
theorem n1249 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,520,528,14,15⟩ State.av541 142009302 := L353.paid State.av541
theorem n1248 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,520,528,14,15⟩ State.av540 135820737 := PieceCheck.fee F541.valid n1249
theorem n1253 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1040,1048,15,16⟩ State.av543 140298005 := L354.paid State.av543
theorem n1252 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1040,1048,15,16⟩ State.av542 139153391 := PieceCheck.fee F543.valid n1253
theorem n1257 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1048,1056,30,31⟩ State.av545 143321809 := L355.paid State.av545
theorem n1256 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1048,1056,30,31⟩ State.av544 141981562 := PieceCheck.fee F545.valid n1257
theorem n1259 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1048,1056,31,32⟩ State.av546 142497742 := L356.paid State.av546
theorem n1258 : PieceCheck.Good Runs9.All.table ⟨640,128,1020,1024,1048,1056,31,32⟩ State.av544 141981562 := PieceCheck.fee F546.valid n1259
theorem n1255 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1048,1056,15,16⟩ State.av544 141981562 := PieceCheck.cutT 2 (by decide) 31 n1256 n1258
theorem n1254 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1048,1056,15,16⟩ State.av542 139153391 := PieceCheck.fee F544.valid n1255
theorem n1251 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,520,528,15,16⟩ State.av542 139153391 := PieceCheck.cutY 2 (by decide) 1048 n1252 n1254
theorem n1250 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,520,528,15,16⟩ State.av540 135820737 := PieceCheck.fee F542.valid n1251
theorem n1247 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,520,528,7,8⟩ State.av540 135820737 := PieceCheck.cutT 2 (by decide) 15 n1248 n1250
theorem n1246 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,520,528,7,8⟩ State.av530 129929550 := PieceCheck.fee F540.valid n1247
theorem n1225 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,260,264,7,8⟩ State.av530 129929550 := PieceCheck.cutX 2 (by decide) 510 n1226 n1246
theorem n1224 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,260,264,7,8⟩ State.av474 122202635 := PieceCheck.fee F530.valid n1225
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,128,132,7,8⟩ State.av474 122202635 := PieceCheck.cutY 2 (by decide) 260 n1098 n1224
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,128,132,7,8⟩ State.av467 119120608 := PieceCheck.fee F474.valid n1097
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,7,8⟩ State.av467 119120608 := PieceCheck.cutX 2 (by decide) 127 n1079 n1096
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,7,8⟩ State.av396 115852202 := PieceCheck.fee F467.valid n1078
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,3,4⟩ State.av396 115852202 := PieceCheck.cutT 2 (by decide) 7 n0918 n1077
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,3,4⟩ State.av382 113283063 := PieceCheck.fee F396.valid n0917
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,3,4⟩ State.av382 113283063 := PieceCheck.cutX 2 (by decide) 63 n0878 n0916
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,3,4⟩ State.av000 109934528 := PieceCheck.fee F382.valid n0877
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,32,33,1,2⟩ State.av000 109934528 := PieceCheck.cutT 2 (by decide) 3 n0002 n0876
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_32_3
