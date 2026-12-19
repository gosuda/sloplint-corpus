import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,53,3,7,65,10,13,25,10,3,8,1,24,18,2,7,7,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,9,22,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,53,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,11,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,11,0,1,4,3,0,9,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,2,0,3,0,6,0,0,0,2,0,0,0,3,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,7,2,3,8,3,6,0,0,0,4,1,0,4,1,1,0,2,1,0,0,3,0,8,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,19,105,6,4,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,8,114,5,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1,48,2,1,5,2,3,48,1,2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [59,7,1,1,48,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,25,1,1,2,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,101]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [47,0,1,0,0,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [95]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [54,25,22,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [49,2,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,2,14,83,9,0,3,6]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [48,1,2,0,0,0,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [76,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [52]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [46]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [45,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,9,4,77,8]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [42,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,86]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [47]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [47]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [44]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,49,5,19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [72]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [46,5,2]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [45,0,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,14,55,19,1,6,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,11,61,6,21,0,6]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [1,14,8,55,7,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [54]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,3,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [44]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,0,8,3,80]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,12,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [78]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [48,3,0,3]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [85]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,26,1,0,0,0,2,0,0,2,0]
noncomputable def av040 := keep p040 av004
def p041 : List ℕ := [3,5,83,9,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [51]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [46,0,4,1,42]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,3,13,1,2,0,7,0,8,42,6,22,3,5,2]
noncomputable def av045 := keep p045 av003
def p046 : List ℕ := [24,0,65]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [105,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1,2,2,3,2,6,0,0,0,1,0,0,0,0,41,4,9,12,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,10,1,1,2,5,1,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,6,0,40,15,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,77]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [61]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,63,11,7,0,2,3]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [40]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,13,0,45,14,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0,2,66]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [72]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,68,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5,54,1,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [53]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,5,1,0,46,14,1]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [1,7,57,6,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [34]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,1,62]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,3,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,65,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [58]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,3,10]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [9,8,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,5,1,57,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,4,1,60]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [53,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,6]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [34,1]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [23]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [73]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11,7,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [62,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,0,5,1,0,54,5,0,1,0]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,8,47]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [54,1]
noncomputable def av085 := keep p085 av047
def p086 : List ℕ := [0,1,4,9,13,0,59,8,0,2,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [33,1,1,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [93]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [37]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,5,1,1,7,0,0,0,0,0,1,0,0,0,0,41,4,1,7,8,1,11]
noncomputable def av090 := keep p090 av046
def p091 : List ℕ := [12,0,59,8,2,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,1,3,55,9,5,0,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,1,62]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [24,14,44,1]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [39]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25,1,8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,1,3,6,58,6,0,2,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [11,9,1,2,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [68]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,8,46,15]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [6,62,1,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [61]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [21]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [19]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [12,58,10]
noncomputable def av106 := keep p106 av094
def p107 : List ℕ := [26]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,3,6,63,0,0,5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [23]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [19,21,1,1,2,7,1,49,1]
noncomputable def av110 := keep p110 av045
def p111 : List ℕ := [24,59,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,3,8,0,0,0,0,1,0,0,0,0,19,15,14,19]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [40]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,8,39,1,14,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [34]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,4,6,3,50,5,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3,5,11,94,2,4,1,0,9,1,5]
noncomputable def av118 := keep p118 av002
def p119 : List ℕ := [0,0,1,11,4,22,54,18,13,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [64,2,1,43,0,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,47,55,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,5,4,74,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,38,1,2,1,1,1,1,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [39,14]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [84]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [2,17,48,5,6,9,0,5]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [52]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,1,9,2,0,4,6,49,5,6,9,0,5]
noncomputable def av129 := keep p129 av122
def p130 : List ℕ := [3,47,40]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,12,8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,0,1,72,7]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [6,40,4,1,6]
noncomputable def av133 := keep p133 av121
def p134 : List ℕ := [42,1,3,3,1,2,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [47,0,3,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [44]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,0,72,6]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [37,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [82,7,11]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [3,0,5,80,6,3]
noncomputable def av140 := keep p140 av120
def p141 : List ℕ := [6,36,1,2,2,1,1,1,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [84]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [40,15]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [42]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,1,9,3,5,3,2,50,5,6,8,1,6]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [13,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,1,2,9,0,2,0,3,0,0,0,0,0,0,0,0,1,0,0,49,5,7,10,3,7]
noncomputable def av147 := keep p147 av119
def p148 : List ℕ := [90,0,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,0,4,0,1,3,2,0,0,47,4,1,5,0,15]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [36]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,3,4,50,11,0,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,63]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,3,2,48,5,0,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [61,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,27]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,0,56]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [1,0,42,10,0,1]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [70]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [38]
noncomputable def av160 := keep p160 av150
def p161 : List ℕ := [67]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,4,51,11,0]
noncomputable def av162 := keep p162 av149
def p163 : List ℕ := [0,4,2,0,55,5,2,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [65,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,27]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [33]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,50,5]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,51,5]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [1,27]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [17,2,1,6,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2,51,5]
noncomputable def av172 := keep p172 av165
def p173 : List ℕ := [2,58]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [0,1,0,43,7,5,1]
noncomputable def av174 := keep p174 av163
def p175 : List ℕ := [34,37]
noncomputable def av175 := keep p175 av162
def p176 : List ℕ := [65]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,0,1,0,4,48,4,1,1,4]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [5,3,54,5,1]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [2,63,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [36]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,54,5]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,0,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [29]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,2,52,5,1]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [45,43,1]
noncomputable def av186 := keep p186 av148
def p187 : List ℕ := [4,39,44]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,3,2,7,46,4,8,12]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [44]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [69]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,2,59,5]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [11]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35,1,9,0]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [65]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,0,4,64,5,3,10]
noncomputable def av195 := keep p195 av186
def p196 : List ℕ := [4,1,6,0,47,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,5,1,0,3,1,0,0,0,1,45,4,0,7,6,0,10]
noncomputable def av197 := keep p197 av147
def p198 : List ℕ := [0,4,1,52,5,1,7,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [67,2,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [33,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [63]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [0,2,43,9,5]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [73,1,1]
noncomputable def av204 := keep p204 av197
def p205 : List ℕ := [73,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [3,30,0,38,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,5,2,55,4,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [60]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [19,2,1,6,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0,2,50]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [19]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [27,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [53,5]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [22,1,10]
noncomputable def av214 := keep p214 av207
def p215 : List ℕ := [54,5]
noncomputable def av215 := keep p215 av207
def p216 : List ℕ := [22,2,1,6,3]
noncomputable def av216 := keep p216 av206
def p217 : List ℕ := [66]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [60]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [28]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [52,5]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [60,4]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [0,0,3,54,5,2]
noncomputable def av223 := keep p223 av205
def p224 : List ℕ := [0,1,0,0,52,4,0,3]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [43]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [32]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [4,57,3,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,52]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7,60,5,2]
noncomputable def av229 := keep p229 av204
def p230 : List ℕ := [3,29,38]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [56,5]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [24,1,7,3]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [28]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [0,52,5]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [0,0,3,43,9,5]
noncomputable def av236 := keep p236 av229
def p237 : List ℕ := [61]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [61,3,0]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [1,28]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [2,52]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [20,49,49,0,0,2,0]
noncomputable def av241 := keep p241 av118
def p242 : List ℕ := [0,2,92,18,8,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0,12,35,1,2,1,0,1,9,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,1,42,0,0,2,2,1,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [43,2,5,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [3,6,75,6]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [43,2,6,3,3]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [82,6]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [1,1,13,0,2,0,4,6,2,2,47,5,7,10,0,5]
noncomputable def av249 := keep p249 av242
def p250 : List ℕ := [46,12,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [4,1,38,1,1,5,1,1,38]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [0,1,6,1,9,0,2,2,52,5]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [16]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [4,3,3,3,2,0,0,0,2,0,0,0,0,0,46,4,0,7,13]
noncomputable def av254 := keep p254 av249
def p255 : List ℕ := [1,6,5,3,61,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [4,22,2,1,5,1,3,32]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [0,5]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [54,5]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [62,4]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [32]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [63,4]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [0,0,4,0,6,48,5]
noncomputable def av262 := keep p262 av255
def p263 : List ℕ := [0,4,58,6]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [62]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [66]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [0,1,43,9,5]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,30]
noncomputable def av267 := keep p267 av262
def p268 : List ℕ := [4,57,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [20,11,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [0,1,52,5]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [10,46,10,2]
noncomputable def av271 := keep p271 av241
def p272 : List ℕ := [0,49,1,2,0,0,1,1,1,2,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [52,0,1,3]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [47,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,1,2,7,67,18,9]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [40,0,1,2,9,3,25]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [2,2,12,0,3,4,12,44,6,7,11,0]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [9,3,8,8,28,2,14]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [0,0,1,1,3,0,0,6,1,3,1,77,2,6,4,5,1,1,14,3,0,2]
noncomputable def av279 := keep p279 av001
def p280 : List ℕ := [65,2,1,33,8,1,0,6]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [2,3,2,3,24,53,6,2,10]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [85,4,0,7,2]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [49,2,1,0,1]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [2,100,4]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [8,35,1,6,1,3,3]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [40,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [58]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [1,35,40,5,6,11,9]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [2,1,10,0,2,0,4,0,0,0,0,0,1,1,0,2,48,5,6,10,5]
noncomputable def av289 := keep p289 av279
def p290 : List ℕ := [7,0,1,0,2,3,0,1,47,7,3,1,1,1,10,0,9]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [79,1,0,3]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [1,9,0,0,0,0,0,41,2,1,2,0,3]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [3,30]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [5,39]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [40,30]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [0,4,48,8]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [6,35]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [56]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [54,8]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [6,36]
noncomputable def av300 := keep p300 av292
def p301 : List ℕ := [6,38,11,8,6]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [3,28]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [57]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [3,29]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [55,8,6]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [8,34]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [59]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [43]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [5,46,2,8,6]
noncomputable def av309 := keep p309 av304
def p310 : List ℕ := [0,3,51,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [44]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [4,36]
noncomputable def av312 := keep p312 av291
def p313 : List ℕ := [6,3,0,0,0,0,0,40,2,4,0,0,0,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [1,39,10]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [5,47,8]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [7,3,0,0,0,0,0,33,7,2,4,0,3]
noncomputable def av316 := keep p316 av290
def p317 : List ℕ := [1,57,11]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [66,2]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [67,3]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [1,5,48,2,8]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [3,28]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [44]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [57]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [44]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [56,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [2,1,29,21]
noncomputable def av326 := keep p326 av319
def p327 : List ℕ := [8,34,6,1,5]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [1,3,37,7,7]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [1,3,49,8]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [43]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [0,2,51,0,9]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [57]
noncomputable def av332 := keep p332 av329
def p333 : List ℕ := [41]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [1,46,10,9]
noncomputable def av334 := keep p334 av318
def p335 : List ℕ := [93,1,0,5]
noncomputable def av335 := keep p335 av289
def p336 : List ℕ := [52,1,30]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [8,1,3,3,0,1,48,11]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [2,4,1,4,0,0,0,0,49,0,0,4,1,1,17]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [3,31]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [5,3,32,7,2,7,10]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [56]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [6,3,33]
noncomputable def av342 := keep p342 av338
def p343 : List ℕ := [6,42,10,0,9,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [3,28]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [60]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [7,34,1,5]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [60]
noncomputable def av347 := keep p347 av344
def p348 : List ℕ := [3,29]
noncomputable def av348 := keep p348 av342
def p349 : List ℕ := [5,53,10]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [1,60,4]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [7,34,3,2,1,2,2,2]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [42]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [43]
noncomputable def av353 := keep p353 av337
def p354 : List ℕ := [4,2,1,59,0,2,2,1,17]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [6,3,8,1,1,3,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,44,2,0,4,1,0,6,1,12,7,19]
noncomputable def av355 := keep p355 av000
def p356 : List ℕ := [2,1,2,4,2,77,1,2,5,0,1,8,5]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [10,25,2,1,5,2,3,38,4,2]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [5,8,5,0,52,2,10,0,3]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [2,10,3,53,5,13]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [0,47,1,23]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [18,3,10]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [9,1,57]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [23]
noncomputable def av363 := keep p363 av359
def p364 : List ℕ := [4,13,7,1,1,2,7,4]
noncomputable def av364 := keep p364 av357
def p365 : List ℕ := [4,72,2,3]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [12,4,47,12]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [30]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [2,2,10,1,1,0,0,0,52,6,2,2,0,5,7,0]
noncomputable def av368 := keep p368 av356
def p369 : List ℕ := [0,0,0,3,4,1,0,49,7,1,2,5,5,2,0,0]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [69,2,2]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [1,45,1,1]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [3,27,32]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [51,4]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [32,3]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [54]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [1,3,47,4]
noncomputable def av376 := keep p376 av371
def p377 : List ℕ := [56]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [2,57]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [4,27]
noncomputable def av379 := keep p379 av370
def p380 : List ℕ := [1,45]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [4,39,2,5,4]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [1,57]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [22,1,11]
noncomputable def av383 := keep p383 av380
def p384 : List ℕ := [1,0,3,42,7,4]
noncomputable def av384 := keep p384 av369
def p385 : List ℕ := [63,2]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [69]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [3,49,4]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [0,1,26,14,2]
noncomputable def av388 := keep p388 av386
def p389 : List ℕ := [37,1,10]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [3,76,3]
noncomputable def av390 := keep p390 av368
def p391 : List ℕ := [0,11,0,57,9,4,4]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [6,17,2,1,5,2,3,36]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [1,2,62,7]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [6,44,11]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [26]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [27]
noncomputable def av396 := keep p396 av393
def p397 : List ℕ := [29,7,1,1,1,1,1,1,7,4]
noncomputable def av397 := keep p397 av392
def p398 : List ℕ := [1,43,9,9,0]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [0,0,0,1,4,50,5,5,10,0]
noncomputable def av399 := keep p399 av391
def p400 : List ℕ := [55]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [0,59]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [2,1,25]
noncomputable def av402 := keep p402 av399
def p403 : List ℕ := [52]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [22,11]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [36,1,1,1,1,1,1,1,4,3]
noncomputable def av405 := keep p405 av402
def p406 : List ℕ := [7,19,10,2,3]
noncomputable def av406 := keep p406 av390
def p407 : List ℕ := [73,9,2]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [5,6,59,0,0,1,2]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [34]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [15,12,3]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [0,0,0,5,46,12,5,0]
noncomputable def av411 := keep p411 av409
def p412 : List ℕ := [0,55]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [5,50,4]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [49]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [10,53,5]
noncomputable def av415 := keep p415 av408
def p416 : List ℕ := [14,12,3]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [15,1]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [0,0,0,5,46,11,4,0]
noncomputable def av418 := keep p418 av415
def p419 : List ℕ := [0]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [55]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [27]
noncomputable def av421 := keep p421 av418
def p422 : List ℕ := [51,4]
noncomputable def av422 := keep p422 av418
def p423 : List ℕ := [11,36,17,1,6]
noncomputable def av423 := keep p423 av407
def p424 : List ℕ := [0,0,0,2,3,1,36,1,5,10,9,0]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [0,34]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [11,30,3,1,1,1,1,1,5,3,1,7]
noncomputable def av426 := keep p426 av406
def p427 : List ℕ := [11]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [0,0,1,1,2,0,0,0,5,0,2,0,2,0,0,0,48,0,2,2,3,5,1,0,8,8,4,0,1]
noncomputable def av428 := keep p428 av355
def p429 : List ℕ := [67,14]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [2,0]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [6,0,0,41,8,3,0,0,15]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [72]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [41,17,5,0,1,5,2]
noncomputable def av433 := keep p433 av431
def p434 : List ℕ := [1,3,54,0,0,4,0]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [8,35,2,8]
noncomputable def av435 := keep p435 av433
def p436 : List ℕ := [1,44,0,10]
noncomputable def av436 := keep p436 av431
def p437 : List ℕ := [74,16]
noncomputable def av437 := keep p437 av430
def p438 : List ℕ := [73,2,8]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [74,5]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [3,2,0,0,50,3,0,0,11]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [0,0,29,31,0,2,0,7]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [59]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [5,35,3,3,2,1,1]
noncomputable def av443 := keep p443 av441
def p444 : List ℕ := [5,48]
noncomputable def av444 := keep p444 av441
def p445 : List ℕ := [7,36,3,3,2,1,1,1]
noncomputable def av445 := keep p445 av440
def p446 : List ℕ := [35]
noncomputable def av446 := keep p446 av439
def p447 : List ℕ := [8,54]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [0,0,66,0,3,1]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [58,1]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [3,2,3,35,3,3,2,0,1,1,1,1,7]
noncomputable def av450 := keep p450 av447
def p451 : List ℕ := [8,55,13]
noncomputable def av451 := keep p451 av438
def p452 : List ℕ := [0,0,67,0,3,0,8]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [4,51,4]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [68,1,0]
noncomputable def av454 := keep p454 av452
def p455 : List ℕ := [3,63]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [46,13,4]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [31]
noncomputable def av457 := keep p457 av455
def p458 : List ℕ := [19,12,3,27]
noncomputable def av458 := keep p458 av457
def p459 : List ℕ := [3,3,51]
noncomputable def av459 := keep p459 av457
def p460 : List ℕ := [4,3,38,1,6,0,1,1,1,1]
noncomputable def av460 := keep p460 av454
def p461 : List ℕ := [6,0,2,36,1,1,3,2,0,1,1,1,1]
noncomputable def av461 := keep p461 av451
def p462 : List ℕ := [8,40,0,0,1,10,1,13]
noncomputable def av462 := keep p462 av437
def p463 : List ℕ := [1,3,58,0,6,0]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [57]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [56,0]
noncomputable def av465 := keep p465 av462
def p466 : List ℕ := [1,6,34,1,1,1,0,0,3,5,2,1,14]
noncomputable def av466 := keep p466 av430
def p467 : List ℕ := [1,2,53,0,0,7,0]
noncomputable def av467 := keep p467 av466
def p468 : List ℕ := [54]
noncomputable def av468 := keep p468 av466
end State
namespace L000
def region : Geom := ⟨1280,256,1920,1928,1920,1928,8,9⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,136901951507)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125478535 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,1920,1928,1920,1928,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125075001 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,1928,1936,1920,1928,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123124755 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,960,968,960,964,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,506),(0,127),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122350071 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,15360,15392,15424,15440,4,5⟩
noncomputable def hor := Physical.table [(20,6037700619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125472174 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,15360,15392,15440,15456,4,5⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123338054 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,7696,7712,7712,7728,8,9⟩
noncomputable def hor := Physical.table [(20,668991499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122510329 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,7696,7712,7712,7728,9,10⟩
noncomputable def hor := Physical.table [(20,4963958795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122510329 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,15360,15376,15456,15488,8,9⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125350272 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,256,15376,15392,15456,15488,8,9⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124461491 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,15360,15376,15456,15488,9,10⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2198048079883),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126788561 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,15376,15392,15456,15488,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126135437 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,7696,7712,7728,7744,8,9⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123374143 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7696,7712,7728,7744,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123374143 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3840,3856,3856,3864,5,6⟩
noncomputable def hor := Physical.table [(20,5232394251),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126399560 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3840,3856,3864,3872,10,11⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124604593 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,3840,3856,3864,3872,11,12⟩
noncomputable def hor := Physical.table [(20,266338315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124314967 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,3856,3872,3856,3864,16,17⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122880002 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,3856,3872,3856,3864,17,20⟩
noncomputable def hor := Physical.table [(20,8856272907),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,126),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123378394 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,3856,3872,3864,3872,16,17⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124263680 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,3856,3872,3864,3872,17,18⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122965675 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3856,3872,3864,3872,9,10⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121975042 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1928,1936,1928,1936,10,11⟩
noncomputable def hor := Physical.table [(20,9930014731),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123004383 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1928,1936,1928,1936,11,12⟩
noncomputable def hor := Physical.table [(20,6171918347),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121706378 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,960,968,960,964,3,4⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,136893562899)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2043),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122879785 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1920,1936,1928,1932,3,4⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124777780 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3840,3856,3864,3872,3,4⟩
noncomputable def hor := Physical.table [(20,4963958795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128258266 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3856,3872,3864,3872,3,4⟩
noncomputable def hor := Physical.table [(20,7782531083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124108016 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,3872,3880,3840,3856,32,33⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1451795415048),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127886365 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,1024,3872,3880,3840,3856,33,40⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127886365 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,3880,3888,3840,3856,16,17⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129960028 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,1024,3880,3888,3840,3856,34,35⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1108101562368),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130247127 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,1024,3880,3888,3840,3856,35,36⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1099582930944),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130247127 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,7760,7768,7680,7712,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129748251 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7768,7776,7680,7712,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1108172865536),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129748251 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,15488,15504,15424,15456,16,17⟩
noncomputable def hor := Physical.table [(20,668991499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126022984 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,15488,15504,15456,15488,16,17⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126022984 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,1024,15504,15520,15424,15456,32,33⟩
noncomputable def hor := Physical.table [(20,266338315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1451795415040),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127377471 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,15504,15520,15424,15456,33,34⟩
noncomputable def hor := Physical.table [(20,400556043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127377471 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,1024,31008,31040,30912,30944,32,33⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176917508096),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128620871 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,1024,31008,31040,30944,30976,32,33⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1194093182976),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129523685 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,1024,15504,15520,15456,15488,33,34⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126813823 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,7744,7760,7712,7728,17,18⟩
noncomputable def hor := Physical.table [(20,4561305611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125477681 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,7744,7760,7728,7744,17,18⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125477681 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7744,7760,7712,7728,9,10⟩
noncomputable def hor := Physical.table [(20,4695523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123593896 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7744,7760,7728,7744,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123593896 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,512,31040,31072,30848,30880,16,17⟩
noncomputable def hor := Physical.table [(20,4963958795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129618002 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,512,31040,31072,30880,30912,16,17⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,67108867),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129618002 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,2048,15520,15536,15456,15488,64,67⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,274877906944),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128635853 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40960,2048,62080,62096,61824,61952,67,68⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127337848 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40960,2048,62096,62144,61824,61952,67,68⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17179869186),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127337848 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,31040,31072,30848,30880,17,18⟩
noncomputable def hor := Physical.table [(20,15164506123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902464),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130563145 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,31040,31072,30880,30912,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902472),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129914670 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,31040,31056,30912,30976,17,18⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176917508104),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127128830 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,1024,62112,62144,61824,61888,34,35⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2097152),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127128830 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,1024,62112,62144,61824,61888,35,36⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116758605825),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127128830 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,512,62112,62144,61888,61952,17,18⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129329649 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,15536,15552,15424,15456,8,9⟩
noncomputable def hor := Physical.table [(20,9795797003),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126041047 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,15536,15552,15456,15488,8,9⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126646641 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,15520,15536,15424,15456,9,10⟩
noncomputable def hor := Physical.table [(20,5635047435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127665940 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,15520,15536,15456,15488,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126359545 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,1024,15536,15552,15424,15456,36,37⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129224418 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,1024,15536,15552,15424,15456,37,38⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1133938475008),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129224418 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,15536,15552,15424,15456,19,20⟩
noncomputable def hor := Physical.table [(20,7111442443),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1168323379203),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129439078 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,512,31072,31104,30912,30944,18,19⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116691496962),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128677429 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,1024,31072,31104,30944,30976,36,37⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777224),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129559008 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,1024,31072,31104,30944,30976,37,38⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099578736643),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129559008 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,31072,31088,30912,30976,19,20⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127832517 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,31088,31104,30912,30976,19,20⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116758605825),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127832517 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1936,1944,1920,1928,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120147728 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3872,3888,3856,3864,10,11⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125039395 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3872,3888,3856,3864,11,12⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125039395 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3872,3888,3864,3872,10,11⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122214939 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3872,3888,3864,3872,11,12⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123521334 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1944,1952,1920,1928,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,250),(0,506),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124294247 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3888,3904,3856,3864,8,9⟩
noncomputable def hor := Physical.table [(20,8722055179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125726250 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3888,3904,3856,3864,9,10⟩
noncomputable def hor := Physical.table [(20,5232394251),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125726250 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3888,3904,3864,3872,8,9⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126333937 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3888,3904,3864,3872,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126333937 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,3888,3896,3840,3856,20,21⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127896849 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,3888,3896,3840,3856,21,22⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1133955252224),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,509),(0,2033),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127896849 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3888,3896,3840,3856,11,12⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,352285884417),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127896849 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,7776,7792,7712,7728,20,21⟩
noncomputable def hor := Physical.table [(20,7916748811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099513724928),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130575626 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,1024,7776,7792,7712,7728,42,43⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108168671232),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130118039 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,1024,7776,7792,7712,7728,43,44⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902472),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130118039 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7776,7792,7712,7728,11,12⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1443201286145),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130118039 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,15552,15568,15456,15488,20,21⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099578736641),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128423316 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,15552,15568,15456,15488,21,22⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1451791220736),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128136217 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,15568,15584,15456,15488,10,11⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8589934594),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128051212 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,15552,15568,15456,15488,11,12⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128789297 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,15568,15584,15456,15488,11,12⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176913313800),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129421328 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,7792,7808,7680,7728,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126890495 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,7792,7808,7728,7744,10,11⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127352127 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7792,7808,7728,7744,11,12⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,67108866),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128658522 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,7744,7776,7680,7736,6,7⟩
noncomputable def hor := Physical.table [(20,15701377035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123820820 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,7744,7776,7736,7744,6,7⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123820820 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1944,1948,1920,1936,6,7⟩
noncomputable def hor := Physical.table [(20,15164506123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126271646 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3896,3904,3840,3856,6,7⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075)]
noncomputable def ver := Physical.table [(20,77403783168),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,505),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128730090 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7792,7800,7712,7744,24,25⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1116783771649),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129229181 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,7792,7800,7712,7744,25,26⟩
noncomputable def hor := Physical.table [(20,13822328843),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129229181 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,7800,7808,7712,7744,12,13⟩
noncomputable def hor := Physical.table [(20,8185184267),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129229181 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3896,3904,3856,3872,13,14⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1451795415048),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129229181 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,968,972,960,968,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121805572 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,972,976,960,968,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121805572 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,15360,15392,15488,15504,8,9⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125375719 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,15360,15392,15504,15520,8,9⟩
noncomputable def hor := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125375719 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7680,7696,7744,7760,9,10⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125375719 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,7680,7696,7760,7776,8,9⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438838803)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125570268 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,7680,7696,7760,7776,9,10⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438839059)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125570268 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3848,3856,3872,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127985733 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3848,3856,3872,3888,9,10⟩
noncomputable def hor := Physical.table [(20,12582914),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128336435 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,3856,3872,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124468513 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,3856,3872,3872,3880,17,18⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124468513 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3856,3872,3872,3880,9,10⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,504),(0,504),(0,126),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123924195 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3856,3872,3880,3888,4,5⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124676400 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,7680,7696,7744,7760,5,6⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125791123 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,7696,7712,7744,7760,5,6⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123555188 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,7680,7696,7760,7776,5,6⟩
noncomputable def hor := Physical.table [(20,12582923),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127657089 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,7696,7712,7760,7776,5,6⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125256852 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1928,1936,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,248),(0,504),(0,510),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121414353 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1928,1936,1936,1944,11,12⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121414353 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1920,1928,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125351211 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,3840,3848,3888,3904,5,6⟩
noncomputable def hor := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127467568 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3848,3856,3888,3904,5,6⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438826835)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125231633 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1928,1936,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438851539)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123957547 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1928,1936,1944,1952,5,6⟩
noncomputable def hor := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123340612 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7744,7752,7744,7776,16,17⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127680196 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7744,7752,7776,7808,16,17⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127680196 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,1024,7752,7756,7744,7808,32,33⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128852867 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,1024,62048,62080,61952,62016,32,33⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129344764 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨81920,1024,124096,124128,124032,124160,32,33⟩
noncomputable def hor := Physical.table [(20,2097160),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129232419 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨81920,1024,124128,124160,124032,124160,32,33⟩
noncomputable def hor := Physical.table [(20,2097160),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129232419 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,1024,31024,31040,31040,31104,32,33⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099595513857),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129475934 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,1024,15512,15520,15552,15616,32,33⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129817722 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,1024,31008,31040,30976,31008,33,34⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127745475 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,1024,31008,31040,31008,31232,33,34⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1486157250571),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127745475 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,3872,3880,3872,3888,17,18⟩
noncomputable def hor := Physical.table [(20,6291459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127782371 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,3872,3880,3888,3904,17,18⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127782371 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,7744,7760,7744,7760,9,10⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125963761 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7744,7760,7760,7808,9,10⟩
noncomputable def hor := Physical.table [(20,2097154),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126250860 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,1024,15520,15536,15488,15520,32,33⟩
noncomputable def hor := Physical.table [(20,6291466),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,1024,62080,62112,61952,62016,33,34⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099513724928),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129001959 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,1024,62080,62112,62016,62080,33,34⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129374105 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,1024,31056,31072,30976,31040,33,34⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨81920,512,124160,124176,124160,124416,16,17⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195571 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨81920,512,124176,124288,124160,124416,16,17⟩
noncomputable def hor := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17179869185),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195571 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40960,512,62080,62112,61952,62016,17,18⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1443201286144),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40960,512,62080,62112,62016,62080,17,18⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1202683117568),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,512,62112,62144,61952,62016,17,18⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129820637 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,1024,62112,62144,62016,62080,34,35⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,1024,62112,62144,62016,62080,35,36⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1133938475008),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,512,31040,31056,31040,31104,17,18⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176913313792),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195571 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,1024,31056,31072,31040,31104,34,35⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195571 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,2048,31056,31072,31040,31104,70,71⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195571 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,2048,31056,31072,31040,31104,71,72⟩
noncomputable def hor := Physical.table [(20,9),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1374456643584),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195571 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,256,31072,31104,30976,31008,8,9⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128386739 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,256,31072,31104,31008,31040,8,9⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128386739 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,256,15536,15552,15520,15552,8,9⟩
noncomputable def hor := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128908074 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,512,7760,7768,7776,7808,16,17⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892179)]
noncomputable def ver := Physical.table [(20,4194305),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320367 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,1024,15520,15528,15552,15616,34,35⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099582930952),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320367 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,1024,15520,15528,15552,15616,35,36⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320367 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,512,15528,15536,15552,15616,17,18⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019)]
noncomputable def ver := Physical.table [(20,67108874),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320367 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,7768,7776,7776,7808,8,9⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438845267)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320367 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,15520,15536,15488,15520,9,10⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127613346 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,256,15520,15536,15520,15552,9,10⟩
noncomputable def hor := Physical.table [(20,2097153),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127900445 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,512,7760,7768,7776,7808,18,19⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1168329670667),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128907096 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7760,7768,7776,7808,19,20⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888275)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128907096 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,1024,31072,31088,30976,31040,36,37⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729763 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,1024,31072,31088,30976,31040,37,38⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116775383040),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729763 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,512,31088,31104,30976,31040,18,19⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,9),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729763 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,1024,31072,31088,30976,31040,38,39⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729763 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,1024,31088,31104,30976,31040,38,39⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729763 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,1024,15536,15552,15488,15520,39,40⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1185503248384),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128729763 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,1024,31072,31088,31040,31104,36,37⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867)]
noncomputable def ver := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449899 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40960,1024,62144,62160,62080,62208,37,38⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449899 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨40960,1024,62160,62176,62080,62208,37,38⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449899 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨20480,512,31088,31104,31040,31104,18,19⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449899 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,512,31072,31088,31040,31104,19,20⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129117425 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨20480,1024,31088,31104,31040,31104,38,39⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129351661 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20480,1024,31088,31104,31040,31104,39,40⟩
noncomputable def hor := Physical.table [(20,4194314),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129117425 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40960,512,62144,62152,62208,62464,18,19⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099528405000),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170425 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40960,512,62152,62208,62208,62464,18,19⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170425 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,512,15536,15544,15552,15616,19,20⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823603)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170425 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,1024,15544,15552,15552,15616,38,39⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777217),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170425 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,1024,15544,15552,15552,15616,39,40⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099582930944),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170425 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,3872,3888,3872,3880,20,21⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125215618 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,512,3872,3888,3872,3880,21,22⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123917613 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,512,3872,3888,3880,3888,20,21⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126122657 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,512,3872,3888,3880,3888,21,22⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126008731 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3872,3880,3872,3888,11,12⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122865379 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,3880,3888,3872,3888,11,12⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123768193 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3872,3880,3888,3904,5,6⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124811156 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,3880,3888,3888,3904,10,11⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126912873 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,3880,3888,3888,3904,11,12⟩
noncomputable def hor := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126912873 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7776,7808,7744,7752,8,9⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128126799 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,7776,7808,7752,7760,8,9⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128126799 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,3888,3904,3872,3880,9,10⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128675643 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,3888,3904,3880,3888,8,9⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128321348 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,512,3888,3904,3880,3888,18,19⟩
noncomputable def hor := Physical.table [(20,4194305),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128321348 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,512,3888,3904,3880,3888,19,20⟩
noncomputable def hor := Physical.table [(20,6291466),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128321348 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,128,1944,1952,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128840253 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨20480,512,31104,31120,30976,31040,20,21⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1168298213376),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128676822 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20480,512,31120,31136,30976,31040,20,21⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128676822 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨20480,1024,31104,31120,31040,31104,40,41⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108101562368),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨20480,1024,31104,31120,31040,31104,41,42⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20480,512,31120,31136,31040,31104,20,21⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651257 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,512,15552,15568,15488,15520,21,22⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176913313800),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127561265 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨20480,512,31104,31136,31040,31072,21,22⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1185503248384),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128522601 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨20480,512,31104,31136,31072,31104,21,22⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1202683117569),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128522601 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,512,15568,15584,15488,15520,20,21⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127068330 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,512,15568,15584,15488,15520,21,22⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127068330 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,512,15568,15584,15520,15552,20,21⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128410256 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,512,15568,15584,15520,15552,21,22⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128410256 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,256,7776,7784,7744,7776,11,12⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126410383 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,1024,15568,15584,15488,15520,44,45⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099580833792),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128028467 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,1024,15568,15584,15488,15520,45,46⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099605999616),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127634355 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,1024,15568,15584,15520,15552,44,45⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128946393 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,1024,15568,15584,15520,15552,45,46⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1374473420800),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128946393 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,1024,7784,7792,7744,7776,46,47⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126875846 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,1024,7784,7792,7744,7776,47,48⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126458475 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,1024,15552,15560,15552,15616,40,41⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627778),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129236338 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,1024,15552,15560,15552,15616,41,42⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1168302407691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129236338 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨10240,512,15560,15568,15552,15616,20,21⟩
noncomputable def hor := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129236338 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨40960,512,62208,62264,62208,62464,21,22⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176913313800),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129236338 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40960,512,62264,62272,62208,62464,21,22⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099528404992),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129236338 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,256,15568,15584,15552,15584,10,11⟩
noncomputable def hor := Physical.table [(20,4194306),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129356744 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,256,15568,15584,15584,15616,10,11⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,34359738370),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129356744 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,256,7776,7784,7776,7808,11,12⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128131816 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨20480,512,31136,31152,31104,31168,22,23⟩
noncomputable def hor := Physical.table [(20,4194306),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902466),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129124700 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨20480,512,31152,31168,31104,31168,22,23⟩
noncomputable def hor := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129124700 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,1024,15568,15584,15584,15616,44,45⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129124700 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨10240,1024,15568,15584,15584,15616,45,46⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116758605824),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129124700 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,512,15568,15584,15552,15584,23,24⟩
noncomputable def hor := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128688951 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,512,15568,15584,15584,15616,23,24⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116787965963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128688951 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,256,7792,7808,7744,7760,10,11⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126002166 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,256,7792,7808,7760,7776,10,11⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128202985 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,512,7792,7808,7744,7760,22,23⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127553870 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,512,7792,7808,7744,7760,23,24⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127553870 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨5120,256,7792,7808,7760,7776,11,12⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129260020 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,256,3896,3904,3888,3904,10,11⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128570782 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨10240,256,15584,15616,15552,15568,11,12⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128901907 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨10240,256,15584,15616,15568,15584,11,12⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128901907 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨5120,256,7792,7808,7792,7808,11,12⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17179869184),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129159122 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨2560,128,3840,3856,3872,3880,6,7⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125531031 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨2560,128,3840,3856,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125531031 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,256,1928,1936,1936,1944,12,13⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121838368 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨1280,256,1928,1936,1936,1944,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121838368 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,128,3840,3856,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,12582923),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126674964 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,128,3840,3856,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126674964 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨1280,128,1928,1936,1944,1952,6,7⟩
noncomputable def hor := Physical.table [(20,12582914),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124371649 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,128,3872,3888,3872,3880,6,7⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122216593 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,256,3872,3888,3880,3888,12,13⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122216593 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,256,3872,3888,3880,3888,13,14⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122216593 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,256,1936,1944,1944,1952,12,13⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438838867)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124392997 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,256,1936,1944,1944,1952,13,14⟩
noncomputable def hor := Physical.table [(20,12582920),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124097255 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,256,3888,3896,3872,3888,12,13⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123800354 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,256,3888,3896,3872,3888,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123800354 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,256,3888,3896,3888,3904,12,13⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123800354 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,256,3888,3896,3888,3904,13,14⟩
noncomputable def hor := Physical.table [(20,14680072),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123800354 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨10240,512,15584,15600,15488,15520,24,25⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1133955252224),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126401212 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,512,15584,15600,15520,15552,24,25⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099595513856),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128602031 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,512,7792,7800,7744,7776,25,26⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126401212 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨10240,256,15600,15616,15488,15520,12,13⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,67108866),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126818583 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨10240,512,15600,15616,15520,15552,24,25⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126818583 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨10240,512,15600,15616,15520,15552,25,26⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116691496960),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126818583 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨20480,256,31168,31224,30976,31104,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127000367 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨20480,256,31224,31232,30976,31104,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099580833792),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127417738 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨10240,512,15584,15592,15552,15616,24,25⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822739)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128284853 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨20480,512,31184,31200,31104,31168,24,25⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108101562369),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128284853 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨20480,512,31184,31200,31168,31232,24,25⟩
noncomputable def hor := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128571952 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨5120,512,7792,7800,7776,7808,25,26⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128284853 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨10240,512,15600,15616,15552,15584,24,25⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128415125 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨10240,512,15600,15616,15552,15584,25,26⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128415125 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,512,15600,15616,15584,15616,24,25⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803)]
noncomputable def ver := Physical.table [(20,9),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129350929 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨10240,512,15600,15616,15584,15616,25,26⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129350929 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨10240,256,15584,15608,15552,15616,13,14⟩
noncomputable def hor := Physical.table [(20,12582920),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127872756 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨40960,256,62432,62464,62208,62400,13,14⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1108185448448),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129042988 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨40960,256,62432,62464,62400,62464,13,14⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099603902464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129268415 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨1280,128,1920,1928,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125131155 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨1280,128,1928,1936,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(20,1205862411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122067495 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨1280,256,1920,1928,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2019),(0,1010),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127090106 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨1280,256,1920,1928,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127090106 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨1280,256,1928,1936,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121479973 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨1280,256,1928,1936,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121479973 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨1280,128,1936,1944,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119823768 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨1280,128,1936,1944,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119823768 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨1280,128,1944,1952,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(20,266338315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,505),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121750923 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨1280,256,1944,1952,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121750923 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨1280,256,1944,1952,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121750923 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨320,64,480,482,488,496,2,3⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119474835 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨320,64,482,484,488,496,2,3⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122970449 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨640,128,960,964,976,984,6,7⟩
noncomputable def hor := Physical.table [(20,2),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124865443 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨640,256,960,964,976,984,14,15⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127265680 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨640,256,960,964,976,984,15,16⟩
noncomputable def hor := Physical.table [(20,11),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2019),(0,1010),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127885802 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨640,64,964,968,976,984,3,4⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124784046 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨320,64,480,484,492,496,3,4⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120887998 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨1280,256,1936,1938,1952,1984,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128352730 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨5120,512,7752,7756,7808,7872,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,1168327573515),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129053879 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨5120,2048,7752,7756,7872,7936,64,65⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129419959 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨5120,2048,7752,7756,7872,7936,65,68⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1099599708171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129419959 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨5120,1024,7756,7760,7808,7872,32,33⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129511466 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨5120,1024,7756,7760,7808,7872,33,34⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129511466 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨5120,1024,7756,7760,7872,7936,32,33⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129053879 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨5120,1024,7756,7760,7872,7936,33,34⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823571),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129053879 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨2560,512,3876,3878,3904,3968,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128459831 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨10240,512,15512,15520,15616,15808,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374486003723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128877202 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨10240,1024,15512,15520,15808,15872,34,35⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128877202 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨10240,1024,15512,15520,15808,15872,35,36⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128877202 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨640,256,968,970,976,992,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128027948 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨2560,512,3880,3882,3904,3968,16,17⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955)]
noncomputable def ver := Physical.table [(20,4194305),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128968874 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨5120,1024,7760,7764,7808,7872,34,35⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822083),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129426461 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨5120,1024,7760,7764,7808,7872,35,36⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374460837899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129426461 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨5120,1024,7760,7764,7872,7936,34,35⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128968874 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨5120,1024,7760,7764,7872,7936,35,36⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128968874 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨2560,256,3882,3888,3904,3968,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826963),(0,15)]
noncomputable def ver := Physical.table [(20,10),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128790340 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨5120,512,7760,7764,7808,7872,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128629653 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨5120,512,7760,7764,7872,7936,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099601805323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129122876 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨5120,1024,7764,7768,7808,7872,36,37⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099517919243),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129087240 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨5120,1024,7764,7768,7808,7872,37,38⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15)]
noncomputable def ver := Physical.table [(20,1099599708171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129087240 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨5120,1024,7764,7768,7872,7936,36,37⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128877202 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨5120,1024,7764,7768,7872,7936,37,38⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128877202 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨10240,512,15520,15534,15616,15872,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128155376 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨10240,512,15534,15536,15616,15872,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1116779577355),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128155376 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨1280,512,1942,1944,1952,1984,18,19⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128814888 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨5120,512,7768,7772,7808,7872,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15)]
noncomputable def ver := Physical.table [(20,1116762800139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129664808 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨5120,1024,7768,7772,7872,7936,38,39⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438832723),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128814888 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨5120,1024,7768,7772,7872,7936,39,40⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1116695691275),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128814888 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨5120,512,7772,7776,7808,7872,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108874),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128935294 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨5120,512,7772,7776,7872,7936,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128935294 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨1280,128,1936,1942,1952,1984,5,6⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125450753 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨2560,512,3884,3886,3904,3968,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1168327573515),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128249697 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨5120,512,7772,7776,7808,7872,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168302407691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128758740 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨5120,1024,7772,7776,7872,7936,40,41⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15)]
noncomputable def ver := Physical.table [(20,274882101259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128758740 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨5120,1024,7772,7776,7872,7936,41,42⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128758740 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨1280,512,1942,1944,1952,1984,21,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127856380 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨320,128,486,488,488,496,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127944565 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨5120,1024,7776,7784,7808,7840,40,41⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826963)]
noncomputable def ver := Physical.table [(20,4194306),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129214377 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨5120,1024,7776,7784,7808,7840,41,42⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129214377 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨5120,512,7776,7784,7840,7936,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,2)]
noncomputable def ver := Physical.table [(20,4194314),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128756790 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨5120,512,7776,7780,7808,7872,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1099599708171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128636384 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨5120,1024,7776,7780,7872,7936,42,43⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847315),(0,15)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128636384 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨5120,1024,7776,7780,7872,7936,43,44⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128636384 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨5120,512,7780,7784,7808,7872,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129405961 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨5120,512,7780,7784,7872,7936,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128756790 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨1280,256,1946,1948,1952,1984,10,11⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128457850 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨2560,256,3888,3892,3904,3936,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127960783 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨2560,2048,3888,3892,3936,3968,88,89⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129548383 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨2560,2048,3888,3892,3936,3968,89,90⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374460837899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129548383 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨2560,1024,3888,3892,3936,3968,45,48⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438857235),(0,15)]
noncomputable def ver := Physical.table [(20,1168319184907),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128697410 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨2560,1024,3892,3896,3904,3936,44,45⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826579),(0,7)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129718582 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨2560,1024,3892,3896,3904,3936,45,46⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822080),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129718582 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨2560,512,3892,3896,3936,3968,22,23⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128811756 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨5120,512,7784,7788,7808,7872,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129148937 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨5120,512,7788,7792,7808,7872,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1133875560459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129148937 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨5120,512,7784,7788,7872,7936,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128938899 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨5120,512,7788,7792,7872,7936,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838995),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128938899 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨640,256,974,976,976,992,10,11⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128240430 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨640,256,974,976,976,992,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128240430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨320,128,484,486,488,496,6,7⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438843227),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123195171 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨320,128,484,486,488,496,7,8⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,126),(0,255),(0,248),(0,137438838803),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123195171 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨5120,1024,7776,7790,7808,7936,48,49⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127849808 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L360
namespace L361
def region : Geom := ⟨5120,1024,7790,7792,7808,7936,48,49⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168235298827),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128136907 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L361
namespace L362
def region : Geom := ⟨640,1024,972,974,976,992,49,56⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126745016 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L362
namespace L363
def region : Geom := ⟨5120,512,7792,7796,7808,7872,24,25⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15)]
noncomputable def ver := Physical.table [(20,1108105756683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128774375 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L363
namespace L364
def region : Geom := ⟨5120,512,7796,7800,7808,7872,24,25⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128774375 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L364
namespace L365
def region : Geom := ⟨2560,512,3896,3900,3936,3968,24,25⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129052015 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L365
namespace L366
def region : Geom := ⟨2560,512,3896,3900,3904,3936,25,26⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1116779577355),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128774375 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L366
namespace L367
def region : Geom := ⟨5120,512,7792,7796,7872,7936,25,26⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128316788 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L367
namespace L368
def region : Geom := ⟨5120,512,7796,7800,7872,7936,25,26⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15)]
noncomputable def ver := Physical.table [(20,274882101259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128316788 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L368
namespace L369
def region : Geom := ⟨1280,512,1950,1952,1952,1984,24,25⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128138254 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L369
namespace L370
def region : Geom := ⟨1280,512,1950,1952,1952,1984,25,26⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,34363932672),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128138254 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L370
namespace L371
def region : Geom := ⟨1280,256,1948,1950,1952,1984,13,14⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438827603),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126988778 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L371
namespace L372
def region : Geom := ⟨5120,512,7800,7804,7808,7872,26,27⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1116762800139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128514585 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L372
namespace L373
def region : Geom := ⟨5120,512,7804,7808,7808,7872,26,27⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128514585 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L373
namespace L374
def region : Geom := ⟨2560,512,3900,3904,3904,3936,27,28⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438912539),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128514585 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L374
namespace L375
def region : Geom := ⟨2560,1024,3900,3904,3936,3968,52,53⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826835),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128822992 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L375
namespace L376
def region : Geom := ⟨2560,1024,3900,3904,3936,3968,53,54⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15)]
noncomputable def ver := Physical.table [(20,8594128907),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128822992 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L376
namespace L377
def region : Geom := ⟨2560,1024,3900,3904,3936,3968,54,55⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128943398 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L377
namespace L378
def region : Geom := ⟨2560,1024,3900,3904,3936,3968,55,56⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838931),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128822992 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L378
namespace L379
def region : Geom := ⟨1280,128,1944,1952,1952,1960,7,8⟩
noncomputable def hor := Physical.table [(20,6291456),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822675),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123896280 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L379
namespace L380
def region : Geom := ⟨1280,128,1944,1952,1960,1984,7,8⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,240),(0,137438904339),(0,15)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125474744 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L380
namespace L381
def region : Geom := ⟨320,64,488,496,480,482,2,3⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123673512 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L381
namespace L382
def region : Geom := ⟨640,256,976,992,964,966,8,9⟩
noncomputable def hor := Physical.table [(20,400556043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128094752 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L382
namespace L383
def region : Geom := ⟨640,256,976,992,964,966,9,10⟩
noncomputable def hor := Physical.table [(20,4963958795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128094752 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L383
namespace L384
def region : Geom := ⟨1280,128,1952,1984,1932,1934,4,5⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125945541 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L384
namespace L385
def region : Geom := ⟨1280,256,1952,1984,1934,1936,8,9⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125945541 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L385
namespace L386
def region : Geom := ⟨1280,256,1952,1984,1934,1936,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125945541 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L386
namespace L387
def region : Geom := ⟨640,128,976,992,964,966,5,6⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125964750 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L387
namespace L388
def region : Geom := ⟨640,128,976,992,966,968,5,6⟩
noncomputable def hor := Physical.table [(20,668991499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125964750 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L388
namespace L389
def region : Geom := ⟨640,256,976,980,960,968,12,13⟩
noncomputable def hor := Physical.table [(20,8185184267),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128356499 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L389
namespace L390
def region : Geom := ⟨640,256,976,980,960,968,13,14⟩
noncomputable def hor := Physical.table [(20,15969812491),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129153881 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L390
namespace L391
def region : Geom := ⟨1280,256,1952,1956,1920,1936,14,15⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,1374477615104),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127731122 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L391
namespace L392
def region : Geom := ⟨1280,256,1952,1956,1920,1936,15,16⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,28),(0,248),(0,506),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127731122 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L392
namespace L393
def region : Geom := ⟨1280,128,1956,1960,1920,1936,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,136893562899)]
noncomputable def ver := Physical.table [(20,67108866),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127731122 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L393
namespace L394
def region : Geom := ⟨640,64,980,992,960,968,3,4⟩
noncomputable def hor := Physical.table [(20,8185184267),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127117660 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L394
namespace L395
def region : Geom := ⟨1280,256,1952,1984,1936,1938,8,9⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128273303 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L395
namespace L396
def region : Geom := ⟨1280,256,1952,1984,1938,1940,8,9⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128273303 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L396
namespace L397
def region : Geom := ⟨640,512,976,992,968,970,18,19⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127919333 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L397
namespace L398
def region : Geom := ⟨640,512,976,992,968,970,19,20⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126621328 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L398
namespace L399
def region : Geom := ⟨640,256,976,992,970,972,8,9⟩
noncomputable def hor := Physical.table [(20,2097152),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128541180 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L399
namespace L400
def region : Geom := ⟨640,512,976,992,970,972,18,19⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128428320 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L400
namespace L401
def region : Geom := ⟨640,512,976,992,970,972,19,20⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128428320 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L401
namespace L402
def region : Geom := ⟨640,256,976,992,968,970,10,11⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125302779 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L402
namespace L403
def region : Geom := ⟨640,256,976,992,968,970,11,12⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125302779 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L403
namespace L404
def region : Geom := ⟨640,512,976,992,970,972,20,21⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128514304 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L404
namespace L405
def region : Geom := ⟨640,512,976,992,970,972,21,22⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128268847 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L405
namespace L406
def region : Geom := ⟨640,512,976,992,970,972,22,23⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126687219 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L406
namespace L407
def region : Geom := ⟨640,512,976,992,970,972,23,24⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126687219 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L407
namespace L408
def region : Geom := ⟨320,128,488,496,486,488,4,5⟩
noncomputable def hor := Physical.table [(20,1),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127890594 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L408
namespace L409
def region : Geom := ⟨640,256,976,992,972,974,10,11⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128771290 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L409
namespace L410
def region : Geom := ⟨1280,256,1952,1968,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,6291464),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128444411 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L410
namespace L411
def region : Geom := ⟨1280,256,1968,1984,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,10485762),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129189784 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L411
namespace L412
def region : Geom := ⟨640,128,976,992,974,976,5,6⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128043185 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L412
namespace L413
def region : Geom := ⟨640,512,976,984,968,972,24,25⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126355622 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L413
namespace L414
def region : Geom := ⟨640,512,976,984,968,972,25,26⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127244403 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L414
namespace L415
def region : Geom := ⟨10240,512,15616,15624,15488,15552,26,27⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126734546 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L415
namespace L416
def region : Geom := ⟨10240,512,15616,15624,15488,15552,27,28⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126734546 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L416
namespace L417
def region : Geom := ⟨10240,256,15624,15744,15488,15552,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126734546 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L417
namespace L418
def region : Geom := ⟨640,256,984,992,968,972,12,13⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128157033 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L418
namespace L419
def region : Geom := ⟨640,256,984,992,968,972,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127628652 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L419
namespace L420
def region : Geom := ⟨640,256,976,992,972,974,12,13⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127629574 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L420
namespace L421
def region : Geom := ⟨640,256,976,992,974,976,12,13⟩
noncomputable def hor := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128080441 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L421
namespace L422
def region : Geom := ⟨20480,256,31232,31248,31104,31168,13,14⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099528404995),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128494554 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L422
namespace L423
def region : Geom := ⟨20480,256,31248,31488,31104,31168,13,14⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128494554 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L423
namespace L424
def region : Geom := ⟨1280,1024,1952,1968,1948,1952,52,55⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127885341 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L424
namespace L425
def region : Geom := ⟨20480,1024,31232,31248,31168,31232,55,56⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127885341 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L425
namespace L426
def region : Geom := ⟨20480,1024,31248,31488,31168,31232,55,56⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127885341 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L426
namespace L427
def region : Geom := ⟨640,256,984,992,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,14680072),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128318134 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L427
namespace L428
def region : Geom := ⟨5120,256,7808,7816,7744,7776,14,15⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1176917508104),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126943682 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L428
namespace L429
def region : Geom := ⟨5120,256,7816,7824,7744,7776,14,15⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099520016384),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126943682 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L429
namespace L430
def region : Geom := ⟨2560,256,3904,3912,3872,3888,15,16⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126943682 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L430
namespace L431
def region : Geom := ⟨5120,512,7808,7816,7776,7808,28,29⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1168323379200),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127558755 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L431
namespace L432
def region : Geom := ⟨5120,512,7808,7816,7776,7808,29,30⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127558755 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L432
namespace L433
def region : Geom := ⟨10240,256,15632,15648,15552,15584,14,15⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1116691496960),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128067798 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L433
namespace L434
def region : Geom := ⟨10240,256,15632,15648,15584,15616,14,15⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128970612 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L434
namespace L435
def region : Geom := ⟨2560,256,3904,3912,3888,3904,15,16⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125866638 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L435
namespace L436
def region : Geom := ⟨2560,256,3912,3920,3872,3888,14,15⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127366741 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L436
namespace L437
def region : Geom := ⟨2560,256,3912,3920,3872,3888,15,16⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129305167 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L437
namespace L438
def region : Geom := ⟨5120,256,7824,7832,7776,7808,14,15⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127981814 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L438
namespace L439
def region : Geom := ⟨5120,256,7832,7840,7776,7808,14,15⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126683809 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L439
namespace L440
def region : Geom := ⟨10240,256,15648,15664,15552,15584,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1099578736648),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127178478 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L440
namespace L441
def region : Geom := ⟨10240,256,15648,15664,15584,15616,15,16⟩
noncomputable def hor := Physical.table [(20,14680075),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1099528404995),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128490516 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L441
namespace L442
def region : Geom := ⟨5120,256,7832,7840,7776,7808,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126289697 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L442
namespace L443
def region : Geom := ⟨1280,128,1960,1968,1936,1944,7,8⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124839995 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L443
namespace L444
def region : Geom := ⟨1280,256,1960,1968,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126747572 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L444
namespace L445
def region : Geom := ⟨1280,256,1960,1968,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126303265 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L445
namespace L446
def region : Geom := ⟨640,128,984,992,968,972,7,8⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125592353 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L446
namespace L447
def region : Geom := ⟨1280,128,1968,1984,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,31457291),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125803835 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L447
namespace L448
def region : Geom := ⟨1280,128,1968,1984,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,48234507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125803835 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L448
namespace L449
def region : Geom := ⟨80,64,122,124,122,124,2,3⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125839976 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L449
namespace L450
def region : Geom := ⟨80,256,122,124,122,124,12,13⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127168270 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L450
namespace L451
def region : Geom := ⟨2560,2048,3904,3912,3904,3920,104,111⟩
noncomputable def hor := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,8589934592),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129009471 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L451
namespace L452
def region : Geom := ⟨5120,2048,7808,7816,7808,7840,111,112⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099513724928),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129009471 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L452
namespace L453
def region : Geom := ⟨5120,2048,7816,7824,7808,7840,111,112⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129009471 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L453
namespace L454
def region : Geom := ⟨2560,256,3904,3912,3920,3968,13,14⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128395969 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L454
namespace L455
def region : Geom := ⟨640,256,978,992,976,992,13,14⟩
noncomputable def hor := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127400123 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L455
namespace L456
def region : Geom := ⟨5120,256,7808,7816,7808,7840,14,15⟩
noncomputable def hor := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1176915410944),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128881611 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L456
namespace L457
def region : Geom := ⟨5120,256,7808,7816,7840,7872,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,1099578736648),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129975866 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L457
namespace L458
def region : Geom := ⟨10240,1024,15632,15648,15616,15648,56,59⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128690027 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L458
namespace L459
def region : Geom := ⟨10240,1024,15632,15648,15616,15648,59,60⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099528404992),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128690027 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L459
namespace L460
def region : Geom := ⟨10240,256,15632,15648,15648,15744,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129285580 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L460
namespace L461
def region : Geom := ⟨2560,1024,3904,3908,3936,3968,56,57⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128645433 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L461
namespace L462
def region : Geom := ⟨2560,1024,3904,3908,3936,3968,57,58⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128645433 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L462
namespace L463
def region : Geom := ⟨2560,512,3904,3908,3936,3968,29,30⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128645433 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L463
namespace L464
def region : Geom := ⟨2560,256,3908,3912,3936,3968,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128645433 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L464
namespace L465
def region : Geom := ⟨1280,256,1952,1954,1952,1984,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125874563 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L465
namespace L466
def region : Geom := ⟨5120,256,7816,7824,7808,7840,15,16⟩
noncomputable def hor := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822739),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127619050 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L466
namespace L467
def region : Geom := ⟨5120,256,7816,7824,7840,7872,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099601805323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128256028 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L467
namespace L468
def region : Geom := ⟨2560,1024,3908,3912,3936,3968,60,61⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128578253 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L468
namespace L469
def region : Geom := ⟨2560,1024,3908,3912,3936,3968,61,62⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128578253 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L469
namespace L470
def region : Geom := ⟨2560,512,3908,3912,3936,3968,31,32⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128578253 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L470
namespace L471
def region : Geom := ⟨5120,256,7824,7840,7808,7824,14,15⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128205738 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L471
namespace L472
def region : Geom := ⟨5120,256,7824,7840,7824,7872,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,34359738370),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128205738 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L472
namespace L473
def region : Geom := ⟨5120,512,7824,7840,7808,7824,30,31⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128502905 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L473
namespace L474
def region : Geom := ⟨5120,512,7824,7840,7824,7840,30,31⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934592),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128502905 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L474
namespace L475
def region : Geom := ⟨5120,1024,7824,7840,7808,7824,62,63⟩
noncomputable def hor := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128842573 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L475
namespace L476
def region : Geom := ⟨5120,1024,7824,7840,7808,7824,63,64⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128842573 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L476
namespace L477
def region : Geom := ⟨10240,512,15648,15664,15648,15680,31,32⟩
noncomputable def hor := Physical.table [(20,2097152),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099528404992),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128756809 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L477
namespace L478
def region : Geom := ⟨10240,512,15664,15680,15648,15680,31,32⟩
noncomputable def hor := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934594),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128756809 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L478
namespace L479
def region : Geom := ⟨2560,256,3912,3920,3920,3936,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129591012 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L479
namespace L480
def region : Geom := ⟨1280,256,1956,1960,1968,1984,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128459206 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L480
namespace L481
def region : Geom := ⟨1280,256,1956,1960,1968,1984,15,16⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892435),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128459206 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L481
namespace L482
def region : Geom := ⟨2560,128,3920,3936,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,6291465),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127828051 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L482
namespace L483
def region : Geom := ⟨2560,128,3920,3936,3912,3920,7,8⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128115150 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L483
namespace L484
def region : Geom := ⟨1280,128,1960,1968,1960,1984,7,8⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127131354 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L484
namespace L485
def region : Geom := ⟨1280,128,1968,1984,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,10485760),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128988109 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L485
namespace L486
def region : Geom := ⟨1280,128,1968,1984,1956,1984,7,8⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127728376 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L486
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 110748943 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 110748943 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 110748943 111422790 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 111422790 112385689 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 112385689 114128744 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 114128744 114901017 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 114901017 115195260 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 115195260 119854585 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,960,964,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 119854585 120479643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1920,1928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 120479643 125075001 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,1920,1928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 125075001 125478535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,1920,1928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 120479643 123124755 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,960,964,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 119854585 122350071 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,964,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 115195260 116454951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 116454951 121050309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 121050309 121621548 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 110748943 111422790 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 111422790 112385689 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 112385689 114128744 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 114128744 114901017 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 114901017 115195260 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 115195260 119854585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,960,964,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 119854585 120479643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1920,1928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 120479643 125075001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,1920,1928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 125075001 125478535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1920,1928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 120479643 123124755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,960,964,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 119854585 122350071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,964,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 115195260 116454951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 116454951 121050309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 121050309 121621548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3840,3856,3856,3864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 121621548 122510329 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,7712,7728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 122510329 123338054 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15360,15392,15424,15440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 123338054 125472174 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 121621548 122485418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,7728,7744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 122485418 123663845 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7680,7696,7728,7744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 123663845 124461491 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15360,15376,15456,15488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 124461491 125350272 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7680,7696,7728,7744,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 123663845 124552626 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15360,15376,15456,15488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 124552626 126788561 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15376,15392,15456,15488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av022 124552626 126135437 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7696,7712,7728,7744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av018 122485418 123374143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av013 121050309 123117517 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3856,3864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 123117517 126399560 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3864,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av026 123117517 124314967 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,3864,3872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 124314967 124604593 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av012 116454951 118869813 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3856,3864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 121621548 122510329 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,7712,7728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 122510329 123338054 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10240,128,15360,15392,15424,15440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 123338054 125472174 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 121621548 122485418 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,7728,7744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 122485418 123663845 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,256,7680,7696,7728,7744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 123663845 124461491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10240,256,15360,15376,15456,15488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 124461491 125350272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,256,7680,7696,7728,7744,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 123663845 124552626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10240,256,15360,15376,15456,15488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 124552626 126788561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10240,256,15376,15392,15456,15488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av022 124552626 126135437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,7696,7712,7728,7744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av018 122485418 123374143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av013 121050309 123117517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3856,3864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 123117517 126399560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3864,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av026 123117517 124314967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,3864,3872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 124314967 124604593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av012 116454951 118869813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1928,1936,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 118869813 121183218 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,3856,3864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 121183218 122071999 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3856,3872,3856,3864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 122071999 122880002 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3856,3872,3856,3864,17,20⟩ (249809483/250000000) (62465577/62500000) (999449231/1000000000) State.p034 State.av032 122071999 123378394 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av031 121183218 121975042 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3856,3872,3864,3872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 121975042 122965675 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3856,3872,3864,3872,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 122965675 124263680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av030 118869813 121706378 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1928,1936,1928,1936,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 121706378 123004383 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av004 114901017 122879785 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 122879785 123980398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,1928,1932,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 123980398 124777780 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,1932,1936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 123980398 124108016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3864,3872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 124108016 128258266 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av003 114128744 117130883 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 117130883 119020372 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 118869813 121183218 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,3856,3864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 121183218 122071999 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,512,3856,3872,3856,3864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 122071999 122880002 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,512,3856,3872,3856,3864,17,20⟩ (249809483/250000000) (62465577/62500000) (999449231/1000000000) State.p034 State.av032 122071999 123378394 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av031 121183218 121975042 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3856,3872,3864,3872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 121975042 122965675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,512,3856,3872,3864,3872,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 122965675 124263680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av030 118869813 121706378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1928,1936,1928,1936,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 121706378 123004383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av004 114901017 122879785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 122879785 123980398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,1928,1932,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 123980398 124777780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,1932,1936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 123980398 124108016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3864,3872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 124108016 128258266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av003 114128744 117130883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 117130883 119020372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,972,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 119020372 119172963 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,960,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 119172963 122429658 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1920,1928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 122429658 127886365 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3888,3840,3856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 127886365 129748251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3840,3856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 129748251 129960028 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3888,3840,3856,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p052 State.av051 129960028 130247127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av048 122429658 123507912 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3880,3856,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 123507912 123593896 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3880,3856,3872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 123593896 125477681 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3872,3880,3856,3872,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 125477681 126022984 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7752,7760,7712,7744,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 126022984 126071076 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15504,15520,15424,15456,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 126071076 127377471 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15504,15520,15456,15488,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av057 126071076 126813823 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15504,15520,15456,15488,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 126813823 128620871 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31008,31040,30944,30976,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 128620871 129523685 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3888,3856,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av053 123507912 125384780 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 119020372 119172963 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,960,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 119172963 122429658 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1920,1928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 122429658 127886365 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3888,3840,3856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 127886365 129748251 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3840,3856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 129748251 129960028 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3888,3840,3856,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p052 State.av051 129960028 130247127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av048 122429658 123507912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3880,3856,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 123507912 123593896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3880,3856,3872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 123593896 125477681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,512,3872,3880,3856,3872,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 125477681 126022984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,512,7752,7760,7712,7744,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 126022984 126071076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10240,512,15504,15520,15424,15456,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 126071076 127377471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10240,512,15504,15520,15456,15488,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av057 126071076 126813823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,1024,15504,15520,15456,15488,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 126813823 128620871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20480,1024,31008,31040,30944,30976,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 128620871 129523685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3888,3856,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av053 123507912 125384780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3880,3888,3856,3872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 125384780 126041047 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,7712,7744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 126041047 126127031 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7768,7712,7744,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 126127031 126595101 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15424,15456,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 126595101 129618002 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15456,15488,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av065 126595101 127337848 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,15520,15536,15456,15488,64,67⟩ (499732649/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 127337848 128635853 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15424,15456,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p069 State.av064 126127031 129149932 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31040,31072,30848,30880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p070 State.av069 129149932 130563145 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31040,31072,30880,30912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p071 State.av069 129149932 129914670 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15456,15488,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p072 State.av064 126127031 127128830 = true) ∧ (PieceCheck.feeOK ⟨40960,512,62112,62144,61888,61952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p073 State.av072 127128830 129329649 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,15456,15488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av063 126041047 126646641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3856,3872,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av062 125384780 126359545 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15520,15536,15424,15456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 126359545 127665940 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7768,7776,7712,7744,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av075 126359545 126407637 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,15424,15456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av077 126407637 128807047 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3856,3872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 125384780 126041047 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,7712,7744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 126041047 126127031 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7768,7712,7744,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 126127031 126595101 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15424,15456,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 126595101 129618002 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15456,15488,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av065 126595101 127337848 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10240,2048,15520,15536,15456,15488,64,67⟩ (499732649/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 127337848 128635853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15424,15456,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p069 State.av064 126127031 129149932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20480,512,31040,31072,30848,30880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p070 State.av069 129149932 130563145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20480,512,31040,31072,30880,30912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p071 State.av069 129149932 129914670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15456,15488,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p072 State.av064 126127031 127128830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40960,512,62112,62144,61888,61952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p073 State.av072 127128830 129329649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,15456,15488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av063 126041047 126646641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3856,3872,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av062 125384780 126359545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,256,15520,15536,15424,15456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 126359545 127665940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,7768,7776,7712,7744,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av075 126359545 126407637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,15424,15456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av077 126407637 128807047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15536,15552,15424,15456,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av078 128807047 129224418 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,15424,15456,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p080 State.av078 128807047 129439078 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,15456,15488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av077 126407637 127832517 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,15456,15488,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 127832517 127849704 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31072,31104,30912,30944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 127849704 128677429 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31072,31104,30944,30976,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av082 127849704 129559008 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,960,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av047 119172963 120147728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 120147728 121757352 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3888,3856,3864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 121757352 125039395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3888,3864,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av086 121757352 122214939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,3864,3872,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av088 122214939 123521334 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av046 119020372 123205960 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,960,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 123205960 124294247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 124294247 125726250 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 125726250 126333937 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,15424,15456,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av078 128807047 129224418 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,15424,15456,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p080 State.av078 128807047 129439078 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,15456,15488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av077 126407637 127832517 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,15456,15488,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 127832517 127849704 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20480,512,31072,31104,30912,30944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 127849704 128677429 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20480,512,31072,31104,30944,30976,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av082 127849704 129559008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,960,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av047 119172963 120147728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 120147728 121757352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3888,3856,3864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 121757352 125039395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3888,3864,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av086 121757352 122214939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,3864,3872,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av088 122214939 123521334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av046 119020372 123205960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,960,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 123205960 124294247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 124294247 125726250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 125726250 126333937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,972,976,960,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av090 123205960 125075057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,1920,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 125075057 125161041 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,3840,3856,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 125161041 127896849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,3856,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av095 125161041 126601049 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7792,7712,7728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 126601049 130118039 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7776,7792,7712,7728,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 130118039 130575626 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7792,7728,7744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av097 126601049 127482902 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7792,7728,7744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 127482902 128051212 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15552,15568,15456,15488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 128051212 128136217 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15552,15568,15456,15488,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 128136217 128423316 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7792,7728,7744,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av100 127482902 128789297 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15568,15584,15456,15488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 128789297 129421328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,1920,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av094 125075057 125584100 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,7680,7728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 125584100 126890495 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,7728,7744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 125584100 127352127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,7728,7744,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av108 127352127 128658522 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,960,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av090 123205960 125075057 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,1920,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 125075057 125161041 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,3840,3856,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 125161041 127896849 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,3856,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av095 125161041 126601049 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7792,7712,7728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 126601049 130118039 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,512,7776,7792,7712,7728,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 130118039 130575626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7792,7728,7744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av097 126601049 127482902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7792,7728,7744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 127482902 128051212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,256,15552,15568,15456,15488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 128051212 128136217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10240,512,15552,15568,15456,15488,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 128136217 128423316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7792,7728,7744,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av100 127482902 128789297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,15456,15488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 128789297 129421328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,1920,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av094 125075057 125584100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,7680,7728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 125584100 126890495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,7728,7744,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 125584100 127352127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,7728,7744,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av108 127352127 128658522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p110 State.av045 117130883 121805572 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,480,484,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p111 State.av110 121805572 123399467 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,960,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 123399467 123820820 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,960,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av111 123399467 126073504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,1920,1936,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 126073504 126271646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,1920,1936,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av113 126073504 127932708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,3840,3856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 127932708 128730090 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,3856,3872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av115 127932708 129229181 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av002 112385689 114203585 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 114203585 115426966 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 115426966 116100581 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av120 116100581 116545834 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av121 116545834 119345616 = true) := by decide +kernel
end G008
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p110 State.av045 117130883 121805572 = true := And.left (G008.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,480,484,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p111 State.av110 121805572 123399467 = true := And.left (And.right (G008.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,960,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 123399467 123820820 = true := And.left (And.right (And.right (G008.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,960,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av111 123399467 126073504 = true := And.left (And.right (And.right (And.right (G008.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,1920,1936,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 126073504 126271646 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,1920,1936,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av113 126073504 127932708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3840,3856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 127932708 128730090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3856,3872,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av115 127932708 129229181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av002 112385689 114203585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 114203585 115426966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 115426966 116100581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av120 116100581 116545834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av121 116545834 119345616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p123 State.av122 119345616 124104742 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av123 124104742 125283169 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,7744,7760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 125283169 125375719 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,7760,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av124 125283169 125570268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3848,3856,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av123 124104742 127985733 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3848,3856,3872,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p128 State.av127 127985733 128336435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av122 119345616 123697234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av129 123697234 123924195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3856,3872,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av130 123924195 124468513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,3880,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av129 123697234 124676400 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av121 116545834 118672152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 118672152 122498153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3872,3880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av134 122498153 123555188 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,7744,7760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 123555188 125791123 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av134 122498153 125256852 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,7760,7776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p138 State.av137 125256852 127657089 = true) := by decide +kernel
end G009
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p123 State.av122 119345616 124104742 = true := And.left (G009.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av123 124104742 125283169 = true := And.left (And.right (G009.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,7744,7760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 125283169 125375719 = true := And.left (And.right (And.right (G009.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,7760,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av124 125283169 125570268 = true := And.left (And.right (And.right (And.right (G009.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3848,3856,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av123 124104742 127985733 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,3848,3856,3872,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p128 State.av127 127985733 128336435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av122 119345616 123697234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av129 123697234 123924195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3856,3872,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av130 123924195 124468513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,3880,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av129 123697234 124676400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av121 116545834 118672152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 118672152 122498153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3872,3880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av134 122498153 123555188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,7744,7760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 123555188 125791123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av134 122498153 125256852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,7760,7776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p138 State.av137 125256852 127657089 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F138
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1928,1936,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av133 118672152 121414353 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av120 116100581 119223612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1944,1952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 119223612 124053206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 124053206 125351211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p143 State.av141 124053206 125231633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p144 State.av143 125231633 127467568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,1944,1952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av140 119223612 123340612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 123340612 123957547 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av119 115426966 121151461 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 121151461 121317739 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,968,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 121317739 125679635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 125679635 125765619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,1936,1952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av150 125765619 127680196 = true) := by decide +kernel
end G010
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av133 118672152 121414353 = true := And.left (G010.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av120 116100581 119223612 = true := And.left (And.right (G010.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1944,1952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 119223612 124053206 = true := And.left (And.right (And.right (G010.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 124053206 125351211 = true := And.left (And.right (And.right (And.right (G010.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p143 State.av141 124053206 125231633 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p144 State.av143 125231633 127467568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,1944,1952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av140 119223612 123340612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 123340612 123957547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av119 115426966 121151461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 121151461 121317739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,968,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 121317739 125679635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 125679635 125765619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,1936,1952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av150 125765619 127680196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F151
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3876,3880,3872,3904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av151 127680196 127745475 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3876,3880,3872,3904,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 127745475 128852867 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15512,15520,15488,15552,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 128852867 129053885 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31024,31040,30976,31040,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p155 State.av154 129053885 129232419 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,62048,62080,61952,62016,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av155 129232419 129344764 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31024,31040,31040,31104,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p157 State.av154 129053885 129475934 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15512,15520,15552,15616,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av153 128852867 129817722 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1936,1940,1936,1952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p159 State.av151 127680196 127782371 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,1936,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p160 State.av150 125765619 125963761 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7744,7760,7760,7808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p161 State.av160 125963761 126250860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av149 125679635 127425187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,1936,1952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 127425187 128185721 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3872,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p164 State.av163 128185721 128386739 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,7744,7776,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av164 128386739 128472723 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15488,15520,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 128472723 128651257 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,62080,62112,61952,62016,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p167 State.av166 128651257 129001959 = true) := by decide +kernel
end G011
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,512,3876,3880,3872,3904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av151 127680196 127745475 = true := And.left (G011.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,1024,3876,3880,3872,3904,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 127745475 128852867 = true := And.left (And.right (G011.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,1024,15512,15520,15488,15552,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 128852867 129053885 = true := And.left (And.right (And.right (G011.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20480,1024,31024,31040,30976,31040,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p155 State.av154 129053885 129232419 = true := And.left (And.right (And.right (And.right (G011.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨40960,1024,62048,62080,61952,62016,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av155 129232419 129344764 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20480,1024,31024,31040,31040,31104,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p157 State.av154 129053885 129475934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,1024,15512,15520,15552,15616,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av153 128852867 129817722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,512,1936,1940,1936,1952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p159 State.av151 127680196 127782371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,1936,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p160 State.av150 125765619 125963761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,7744,7760,7760,7808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p161 State.av160 125963761 126250860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av149 125679635 127425187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,1936,1952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 127425187 128185721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3872,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p164 State.av163 128185721 128386739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,7744,7776,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av164 128386739 128472723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15488,15520,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 128472723 128651257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40960,1024,62080,62112,61952,62016,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p167 State.av166 128651257 129001959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F167
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,62080,62112,62016,62080,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p168 State.av166 128651257 129374105 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15520,15552,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p169 State.av165 128472723 129195571 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15488,15520,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p170 State.av165 128472723 128651257 = true) ∧ (PieceCheck.feeOK ⟨40960,512,62112,62144,61952,62016,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p171 State.av170 128651257 129820637 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,15520,15552,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p172 State.av165 128472723 129195571 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,15520,15552,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av164 128386739 128908074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3888,3904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av163 128185721 129320367 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,1936,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p175 State.av162 127425187 127613346 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15520,15536,15520,15552,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p176 State.av175 127613346 127900445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,7776,7808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p177 State.av175 127613346 128907096 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,3872,3904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p178 State.av175 127613346 128187668 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7768,7776,7744,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p179 State.av178 128187668 128379061 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,15488,15520,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p180 State.av179 128379061 128729763 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,15520,15552,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p181 State.av179 128379061 129031441 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,15520,15552,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p182 State.av181 129031441 129449899 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,15520,15552,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p183 State.av181 129031441 129117425 = true) := by decide +kernel
end G012
namespace F168
theorem valid : PieceCheck.feeOK ⟨40960,1024,62080,62112,62016,62080,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p168 State.av166 128651257 129374105 = true := And.left (G012.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15520,15552,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p169 State.av165 128472723 129195571 = true := And.left (And.right (G012.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15488,15520,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p170 State.av165 128472723 128651257 = true := And.left (And.right (And.right (G012.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨40960,512,62112,62144,61952,62016,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p171 State.av170 128651257 129820637 = true := And.left (And.right (And.right (And.right (G012.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,15520,15552,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p172 State.av165 128472723 129195571 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,15520,15552,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av164 128386739 128908074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3888,3904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av163 128185721 129320367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,1936,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p175 State.av162 127425187 127613346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10240,256,15520,15536,15520,15552,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p176 State.av175 127613346 127900445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,7776,7808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p177 State.av175 127613346 128907096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,3872,3904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p178 State.av175 127613346 128187668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,7768,7776,7744,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p179 State.av178 128187668 128379061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,15488,15520,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p180 State.av179 128379061 128729763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,15520,15552,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p181 State.av179 128379061 129031441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,15520,15552,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p182 State.av181 129031441 129449899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,15520,15552,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p183 State.av181 129031441 129117425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F183
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,31088,31104,31040,31104,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p184 State.av183 129117425 129351661 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7768,7776,7776,7808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p185 State.av178 128187668 129170425 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,968,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av148 121317739 121556314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av186 121556314 121783275 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,1936,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av187 121783275 123566911 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,3872,3880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av188 123566911 123917613 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3872,3888,3872,3880,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 123917613 125215618 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av188 123566911 126008731 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3872,3888,3880,3888,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av191 126008731 126122657 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,1936,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p193 State.av187 121783275 122865379 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3872,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p194 State.av193 122865379 123768193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p195 State.av186 121556314 124811156 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3888,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p196 State.av195 124811156 126912873 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p197 State.av147 121151461 124603932 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,968,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p198 State.av197 124603932 127833231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p199 State.av198 127833231 128034249 = true) := by decide +kernel
end G013
namespace F184
theorem valid : PieceCheck.feeOK ⟨20480,1024,31088,31104,31040,31104,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p184 State.av183 129117425 129351661 = true := And.left (G013.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,7768,7776,7776,7808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p185 State.av178 128187668 129170425 = true := And.left (And.right (G013.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,968,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av148 121317739 121556314 = true := And.left (And.right (And.right (G013.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av186 121556314 121783275 = true := And.left (And.right (And.right (And.right (G013.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,1936,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av187 121783275 123566911 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,3872,3880,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av188 123566911 123917613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,512,3872,3888,3872,3880,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 123917613 125215618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av188 123566911 126008731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,512,3872,3888,3880,3888,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av191 126008731 126122657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,1936,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p193 State.av187 121783275 122865379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3872,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p194 State.av193 122865379 123768193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p195 State.av186 121556314 124811156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3888,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p196 State.av195 124811156 126912873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p197 State.av147 121151461 124603932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,968,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p198 State.av197 124603932 127833231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p199 State.av198 127833231 128034249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F199
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3888,3904,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p200 State.av199 128034249 128126799 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,3872,3880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p201 State.av200 128126799 128675643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,3880,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p202 State.av199 128034249 128321348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av198 127833231 128840253 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,968,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p204 State.av197 124603932 124770210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p205 State.av204 124770210 124922801 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p206 State.av205 124922801 125241003 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p207 State.av206 125241003 126209437 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7776,7784,7744,7776,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p208 State.av207 126209437 127507442 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15552,15568,15488,15520,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p209 State.av208 127507442 128676822 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15552,15568,15520,15552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p210 State.av208 127507442 128651257 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7776,7784,7744,7776,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p211 State.av207 126209437 126321782 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15552,15568,15488,15520,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p212 State.av211 126321782 127561265 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15552,15568,15520,15552,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p213 State.av211 126321782 128522601 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15568,15584,15488,15520,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p214 State.av207 126209437 127068330 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15568,15584,15520,15552,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p215 State.av207 126209437 128410256 = true) := by decide +kernel
end G014
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p200 State.av199 128034249 128126799 = true := And.left (G014.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,3872,3880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p201 State.av200 128126799 128675643 = true := And.left (And.right (G014.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,3880,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p202 State.av199 128034249 128321348 = true := And.left (And.right (And.right (G014.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av198 127833231 128840253 = true := And.left (And.right (And.right (And.right (G014.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,968,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p204 State.av197 124603932 124770210 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p205 State.av204 124770210 124922801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p206 State.av205 124922801 125241003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p207 State.av206 125241003 126209437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,512,7776,7784,7744,7776,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p208 State.av207 126209437 127507442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10240,512,15552,15568,15488,15520,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p209 State.av208 127507442 128676822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,512,15552,15568,15520,15552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p210 State.av208 127507442 128651257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,512,7776,7784,7744,7776,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p211 State.av207 126209437 126321782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,512,15552,15568,15488,15520,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p212 State.av211 126321782 127561265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,512,15552,15568,15520,15552,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p213 State.av211 126321782 128522601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,15488,15520,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p214 State.av207 126209437 127068330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,15520,15552,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p215 State.av207 126209437 128410256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F215
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3888,3896,3872,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p216 State.av206 125241003 126410383 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,7744,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p217 State.av216 126410383 126458475 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7784,7792,7744,7776,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p218 State.av217 126458475 126745574 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15568,15584,15488,15520,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p219 State.av218 126745574 127634355 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15568,15584,15488,15520,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p220 State.av219 127634355 128028467 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15568,15584,15520,15552,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p221 State.av218 126745574 128946393 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7784,7792,7744,7776,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p222 State.av217 126458475 126875846 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p223 State.av205 124922801 128045832 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,3888,3904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p224 State.av223 128045832 129236338 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,7776,7808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p225 State.av224 129236338 129356744 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,3888,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p226 State.av223 128045832 128131816 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,7776,7808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p227 State.av226 128131816 128688951 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7784,7792,7776,7808,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p228 State.av227 128688951 129124700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p229 State.av204 124770210 125327345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p230 State.av229 125327345 125608054 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p231 State.av230 125608054 126002166 = true) := by decide +kernel
end G015
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,3872,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p216 State.av206 125241003 126410383 = true := And.left (G015.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,7744,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p217 State.av216 126410383 126458475 = true := And.left (And.right (G015.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,512,7784,7792,7744,7776,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p218 State.av217 126458475 126745574 = true := And.left (And.right (And.right (G015.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,512,15568,15584,15488,15520,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p219 State.av218 126745574 127634355 = true := And.left (And.right (And.right (And.right (G015.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,1024,15568,15584,15488,15520,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p220 State.av219 127634355 128028467 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,512,15568,15584,15520,15552,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p221 State.av218 126745574 128946393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,1024,7784,7792,7744,7776,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p222 State.av217 126458475 126875846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p223 State.av205 124922801 128045832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,3888,3904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p224 State.av223 128045832 129236338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,7776,7808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p225 State.av224 129236338 129356744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,3888,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p226 State.av223 128045832 128131816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,7776,7808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p227 State.av226 128131816 128688951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,512,7784,7792,7776,7808,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p228 State.av227 128688951 129124700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p229 State.av204 124770210 125327345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p230 State.av229 125327345 125608054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p231 State.av230 125608054 126002166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F231
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7792,7808,7760,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p232 State.av231 126002166 128202985 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p233 State.av230 125608054 126665089 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,7744,7760,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p234 State.av233 126665089 127553870 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,7760,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p235 State.av233 126665089 129260020 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p236 State.av229 125327345 128283683 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p237 State.av236 128283683 128570782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p238 State.av236 128283683 128723373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p239 State.av238 128723373 128901907 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,7792,7808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p240 State.av238 128723373 129159122 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av118 114203585 114819920 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,242,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 114819920 115428267 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,484,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 115428267 119512755 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 119512755 121838368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p245 State.av244 121838368 125531031 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p246 State.av243 119512755 122184919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 122184919 126674964 = true) := by decide +kernel
end G016
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,7760,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p232 State.av231 126002166 128202985 = true := And.left (G016.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p233 State.av230 125608054 126665089 = true := And.left (And.right (G016.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,7744,7760,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p234 State.av233 126665089 127553870 = true := And.left (And.right (And.right (G016.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,7760,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p235 State.av233 126665089 129260020 = true := And.left (And.right (And.right (And.right (G016.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p236 State.av229 125327345 128283683 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p237 State.av236 128283683 128570782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p238 State.av236 128283683 128723373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p239 State.av238 128723373 128901907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,7792,7808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p240 State.av238 128723373 129159122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av118 114203585 114819920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,242,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 114819920 115428267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,484,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 115428267 119512755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 119512755 121838368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p245 State.av244 121838368 125531031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p246 State.av243 119512755 122184919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 122184919 126674964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F247
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1928,1936,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av246 122184919 124371649 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,484,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p249 State.av242 115428267 120106237 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p250 State.av249 120106237 120639935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p251 State.av250 120639935 122216593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p252 State.av250 120639935 124097255 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,1944,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 124097255 124392997 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p254 State.av249 120106237 123800354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,1936,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 123800354 124715245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,3872,3888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 124715245 126111586 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 126111586 126401212 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15584,15600,15520,15552,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 126401212 128602031 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,7744,7776,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av257 126401212 126818583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av256 126111586 127000367 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31224,31232,30976,31104,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p261 State.av260 127000367 127417738 = true) := by decide +kernel
end G017
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av246 122184919 124371649 = true := And.left (G017.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,484,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p249 State.av242 115428267 120106237 = true := And.left (And.right (G017.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p250 State.av249 120106237 120639935 = true := And.left (And.right (And.right (G017.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p251 State.av250 120639935 122216593 = true := And.left (And.right (And.right (And.right (G017.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p252 State.av250 120639935 124097255 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,1944,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 124097255 124392997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p254 State.av249 120106237 123800354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,1936,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 123800354 124715245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3872,3888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 124715245 126111586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 126111586 126401212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,512,15584,15600,15520,15552,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 126401212 128602031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,7744,7776,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av257 126401212 126818583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3872,3888,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av256 126111586 127000367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨20480,256,31224,31232,30976,31104,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p261 State.av260 127000367 127417738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F261
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3896,3904,3888,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p262 State.av255 124715245 127694222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 127694222 128284853 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31184,31200,31168,31232,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p264 State.av263 128284853 128571952 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,7776,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p265 State.av263 128284853 128415125 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15600,15616,15584,15616,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p266 State.av265 128415125 129350929 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p267 State.av262 127694222 127872756 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15608,15616,15552,15616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av267 127872756 128381799 = true) ∧ (PieceCheck.feeOK ⟨40960,256,62432,62464,62208,62400,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p269 State.av268 128381799 129042988 = true) ∧ (PieceCheck.feeOK ⟨40960,256,62432,62464,62400,62464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p270 State.av268 128381799 129268415 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,242,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p271 State.av241 114819920 115308941 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p272 State.av271 115308941 120319821 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,968,972,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p273 State.av272 120319821 122067495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p274 State.av273 122067495 125131155 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av272 120319821 121479973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p276 State.av275 121479973 127090106 = true) := by decide +kernel
end G018
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3888,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p262 State.av255 124715245 127694222 = true := And.left (G018.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 127694222 128284853 = true := And.left (And.right (G018.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20480,512,31184,31200,31168,31232,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p264 State.av263 128284853 128571952 = true := And.left (And.right (And.right (G018.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,7776,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p265 State.av263 128284853 128415125 = true := And.left (And.right (And.right (And.right (G018.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,256,15600,15616,15584,15616,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p266 State.av265 128415125 129350929 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,3888,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p267 State.av262 127694222 127872756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,256,15608,15616,15552,15616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av267 127872756 128381799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨40960,256,62432,62464,62208,62400,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p269 State.av268 128381799 129042988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40960,256,62432,62464,62400,62464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p270 State.av268 128381799 129268415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,242,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p271 State.av241 114819920 115308941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p272 State.av271 115308941 120319821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,968,972,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p273 State.av272 120319821 122067495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1936,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p274 State.av273 122067495 125131155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av272 120319821 121479973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p276 State.av275 121479973 127090106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F276
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,488,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p277 State.av271 115308941 119823768 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p278 State.av277 119823768 121750923 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,122,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av001 111422790 117024034 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 117024034 118146520 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av280 118146520 119474835 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av281 119474835 122970449 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p283 State.av280 118146520 120887998 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,488,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p284 State.av283 120887998 121486555 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,976,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p285 State.av284 121486555 124865443 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,976,984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 124865443 127265680 = true) ∧ (PieceCheck.feeOK ⟨640,256,960,964,976,984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p287 State.av286 127265680 127885802 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,976,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av284 121486555 124784046 = true) := by decide +kernel
end G019
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p277 State.av271 115308941 119823768 = true := And.left (G019.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p278 State.av277 119823768 121750923 = true := And.left (And.right (G019.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,122,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av001 111422790 117024034 = true := And.left (And.right (And.right (G019.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 117024034 118146520 = true := And.left (And.right (And.right (And.right (G019.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av280 118146520 119474835 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av281 119474835 122970449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p283 State.av280 118146520 120887998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,488,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p284 State.av283 120887998 121486555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,976,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p285 State.av284 121486555 124865443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,976,984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 124865443 127265680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,256,960,964,976,984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p287 State.av286 127265680 127885802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,976,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av284 121486555 124784046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F288
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av279 117024034 122158669 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p290 State.av289 122158669 124944169 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 124944169 125272219 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,488,496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p292 State.av291 125272219 127849414 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p293 State.av292 127849414 128027948 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,976,992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p294 State.av293 128027948 128352730 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,1952,1984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p295 State.av294 128352730 128459831 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1938,1940,1952,1984,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p296 State.av295 128459831 129053879 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7752,7756,7872,7936,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p297 State.av296 129053879 129419959 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7756,7760,7808,7872,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p298 State.av296 129053879 129511466 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3878,3880,3904,3968,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p299 State.av295 128459831 128877202 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p300 State.av292 127849414 127976842 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,976,992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p301 State.av300 127976842 128790340 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3882,3904,3968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p302 State.av301 128790340 128968874 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7764,7808,7872,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p303 State.av302 128968874 129426461 = true) := by decide +kernel
end G020
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av279 117024034 122158669 = true := And.left (G020.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p290 State.av289 122158669 124944169 = true := And.left (And.right (G020.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 124944169 125272219 = true := And.left (And.right (And.right (G020.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,488,496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p292 State.av291 125272219 127849414 = true := And.left (And.right (And.right (And.right (G020.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p293 State.av292 127849414 128027948 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,976,992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p294 State.av293 128027948 128352730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,1952,1984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p295 State.av294 128352730 128459831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,512,1938,1940,1952,1984,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p296 State.av295 128459831 129053879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,512,7752,7756,7872,7936,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p297 State.av296 129053879 129419959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,512,7756,7760,7808,7872,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p298 State.av296 129053879 129511466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,512,3878,3880,3904,3968,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p299 State.av295 128459831 128877202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p300 State.av292 127849414 127976842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,976,992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p301 State.av300 127976842 128790340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3882,3904,3968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p302 State.av301 128790340 128968874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7764,7808,7872,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p303 State.av302 128968874 129426461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F303
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,970,972,976,992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p304 State.av300 127976842 128155376 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1942,1952,1984,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p305 State.av304 128155376 128629653 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7764,7872,7936,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p306 State.av305 128629653 129122876 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7764,7768,7808,7872,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p307 State.av305 128629653 129087240 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7764,7768,7872,7936,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p308 State.av305 128629653 128877202 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,1952,1984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p309 State.av304 128155376 128814888 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7768,7772,7808,7872,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p310 State.av309 128814888 129664808 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3886,3888,3904,3968,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p311 State.av309 128814888 128935294 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,488,496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p312 State.av291 125272219 125450753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1942,1944,1952,1984,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p313 State.av312 125450753 127856380 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,1952,1984,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p314 State.av313 127856380 128249697 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3886,3888,3904,3968,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p315 State.av314 128249697 128758740 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p316 State.av290 124944169 127305670 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,488,496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p317 State.av316 127305670 127944565 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,488,496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p318 State.av316 127305670 127481129 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,976,992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p319 State.av318 127481129 127633720 = true) := by decide +kernel
end G021
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,976,992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p304 State.av300 127976842 128155376 = true := And.left (G021.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1942,1952,1984,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p305 State.av304 128155376 128629653 = true := And.left (And.right (G021.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7764,7872,7936,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p306 State.av305 128629653 129122876 = true := And.left (And.right (And.right (G021.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,512,7764,7768,7808,7872,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p307 State.av305 128629653 129087240 = true := And.left (And.right (And.right (And.right (G021.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,512,7764,7768,7872,7936,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p308 State.av305 128629653 128877202 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,1952,1984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p309 State.av304 128155376 128814888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,512,7768,7772,7808,7872,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p310 State.av309 128814888 129664808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,512,3886,3888,3904,3968,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p311 State.av309 128814888 128935294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,488,496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p312 State.av291 125272219 125450753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,1942,1944,1952,1984,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p313 State.av312 125450753 127856380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,1952,1984,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p314 State.av313 127856380 128249697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,512,3886,3888,3904,3968,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p315 State.av314 128249697 128758740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p316 State.av290 124944169 127305670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,488,496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p317 State.av316 127305670 127944565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,488,496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p318 State.av316 127305670 127481129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,976,992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p319 State.av318 127481129 127633720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F319
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,972,974,976,992,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p320 State.av319 127633720 128457850 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,1952,1984,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p321 State.av320 128457850 128636384 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1946,1952,1984,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p322 State.av321 128636384 128756790 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7776,7784,7808,7840,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p323 State.av322 128756790 129214377 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3890,3892,3904,3968,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p324 State.av321 128636384 128756790 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7780,7784,7808,7872,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p325 State.av324 128756790 129405961 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,976,992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p326 State.av319 127633720 127960783 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,3936,3968,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p327 State.av326 127960783 128697410 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3888,3892,3936,3968,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p328 State.av327 128697410 129548383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,1952,1984,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p329 State.av326 127960783 128691350 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1946,1948,1952,1984,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p330 State.av329 128691350 128811756 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3892,3896,3904,3936,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p331 State.av330 128811756 129718582 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3892,3896,3904,3936,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p332 State.av329 128691350 129148937 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3892,3896,3936,3968,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p333 State.av329 128691350 128938899 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,976,992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p334 State.av318 127481129 128240430 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p335 State.av289 122158669 122486719 = true) := by decide +kernel
end G022
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,976,992,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p320 State.av319 127633720 128457850 = true := And.left (G022.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,1952,1984,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p321 State.av320 128457850 128636384 = true := And.left (And.right (G022.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1946,1952,1984,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p322 State.av321 128636384 128756790 = true := And.left (And.right (And.right (G022.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5120,512,7776,7784,7808,7840,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p323 State.av322 128756790 129214377 = true := And.left (And.right (And.right (And.right (G022.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,512,3890,3892,3904,3968,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p324 State.av321 128636384 128756790 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,512,7780,7784,7808,7872,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p325 State.av324 128756790 129405961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,976,992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p326 State.av319 127633720 127960783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,3936,3968,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p327 State.av326 127960783 128697410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,1024,3888,3892,3936,3968,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p328 State.av327 128697410 129548383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,1952,1984,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p329 State.av326 127960783 128691350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,512,1946,1948,1952,1984,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p330 State.av329 128691350 128811756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,512,3892,3896,3904,3936,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p331 State.av330 128811756 129718582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,512,3892,3896,3904,3936,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p332 State.av329 128691350 129148937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,512,3892,3896,3936,3968,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p333 State.av329 128691350 128938899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,976,992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p334 State.av318 127481129 128240430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p335 State.av289 122158669 122486719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F335
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,486,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p336 State.av335 122486719 123195171 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p337 State.av335 122486719 123810296 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,488,496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p338 State.av337 123810296 126566482 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,976,992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p339 State.av338 126566482 126745016 = true) ∧ (PieceCheck.feeOK ⟨640,1024,972,974,976,992,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p340 State.av339 126745016 127849808 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7790,7792,7808,7936,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p341 State.av340 127849808 128136907 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,976,992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p342 State.av338 126566482 126810244 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,976,992,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p343 State.av342 126810244 128138254 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,1952,1984,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p344 State.av343 128138254 128316788 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3900,3904,3936,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p345 State.av344 128316788 128774375 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3900,3936,3968,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p346 State.av344 128316788 129052015 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3900,3904,3936,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p347 State.av344 128316788 128774375 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,976,992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p348 State.av342 126810244 126988778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,1952,1984,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p349 State.av348 126988778 127497821 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,3904,3936,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p350 State.av349 127497821 128514585 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,3936,3968,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p351 State.av349 127497821 128822992 = true) := by decide +kernel
end G023
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p336 State.av335 122486719 123195171 = true := And.left (G023.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p337 State.av335 122486719 123810296 = true := And.left (And.right (G023.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,488,496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p338 State.av337 123810296 126566482 = true := And.left (And.right (And.right (G023.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,976,992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p339 State.av338 126566482 126745016 = true := And.left (And.right (And.right (And.right (G023.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,1024,972,974,976,992,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p340 State.av339 126745016 127849808 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,1024,7790,7792,7808,7936,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p341 State.av340 127849808 128136907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,976,992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p342 State.av338 126566482 126810244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,976,992,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p343 State.av342 126810244 128138254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,1952,1984,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p344 State.av343 128138254 128316788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3900,3904,3936,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p345 State.av344 128316788 128774375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3900,3936,3968,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p346 State.av344 128316788 129052015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3900,3904,3936,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p347 State.av344 128316788 128774375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,976,992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p348 State.av342 126810244 126988778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,1952,1984,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p349 State.av348 126988778 127497821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,3904,3936,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p350 State.av349 127497821 128514585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,3936,3968,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p351 State.av349 127497821 128822992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F351
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,1024,3900,3904,3936,3968,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p352 State.av351 128822992 128943398 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p353 State.av337 123810296 123896280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1960,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av353 123896280 125474744 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p355 State.av000 110748943 118964186 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p356 State.av355 118964186 120854437 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p357 State.av356 120854437 122403369 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p358 State.av357 122403369 123673512 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p359 State.av358 123673512 124658355 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p360 State.av359 124658355 125071851 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,964,966,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p361 State.av360 125071851 128094752 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p362 State.av360 125071851 125945541 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p363 State.av359 124658355 125964750 = true) := by decide +kernel
end G024
namespace F352
theorem valid : PieceCheck.feeOK ⟨2560,1024,3900,3904,3936,3968,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p352 State.av351 128822992 128943398 = true := And.left (G024.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p353 State.av337 123810296 123896280 = true := And.left (And.right (G024.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1960,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av353 123896280 125474744 = true := And.left (And.right (And.right (G024.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p355 State.av000 110748943 118964186 = true := And.left (And.right (And.right (And.right (G024.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p356 State.av355 118964186 120854437 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p357 State.av356 120854437 122403369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p358 State.av357 122403369 123673512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p359 State.av358 123673512 124658355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p360 State.av359 124658355 125071851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,964,966,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p361 State.av360 125071851 128094752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p362 State.av360 125071851 125945541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p363 State.av359 124658355 125964750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F363
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p364 State.av357 122403369 127117660 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p365 State.av364 127117660 127731122 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,960,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p366 State.av365 127731122 128356499 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,960,968,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p367 State.av366 128356499 129153881 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p368 State.av356 120854437 122848368 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p369 State.av368 122848368 124923227 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p370 State.av369 124923227 125124245 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p371 State.av370 125124245 125812261 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p372 State.av371 125812261 126072484 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p373 State.av372 126072484 128273303 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p374 State.av372 126072484 126621328 = true) ∧ (PieceCheck.feeOK ⟨640,512,976,992,968,970,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p375 State.av374 126621328 127919333 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p376 State.av371 125812261 128254081 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p377 State.av376 128254081 128541180 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p378 State.av376 128254081 128428320 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p379 State.av370 125124245 125302779 = true) := by decide +kernel
end G025
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p364 State.av357 122403369 127117660 = true := And.left (G025.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p365 State.av364 127117660 127731122 = true := And.left (And.right (G025.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,960,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p366 State.av365 127731122 128356499 = true := And.left (And.right (And.right (G025.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,960,968,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p367 State.av366 128356499 129153881 = true := And.left (And.right (And.right (And.right (G025.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p368 State.av356 120854437 122848368 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p369 State.av368 122848368 124923227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p370 State.av369 124923227 125124245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p371 State.av370 125124245 125812261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p372 State.av371 125812261 126072484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p373 State.av372 126072484 128273303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p374 State.av372 126072484 126621328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨640,512,976,992,968,970,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p375 State.av374 126621328 127919333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p376 State.av371 125812261 128254081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p377 State.av376 128254081 128541180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p378 State.av376 128254081 128428320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p379 State.av370 125124245 125302779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F379
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,992,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p380 State.av379 125302779 125828326 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p381 State.av380 125828326 128268847 = true) ∧ (PieceCheck.feeOK ⟨640,512,976,992,970,972,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p382 State.av381 128268847 128514304 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,970,972,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p383 State.av380 125828326 126687219 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p384 State.av369 124923227 127890594 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p385 State.av384 127890594 128043185 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p386 State.av385 128043185 128048442 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p387 State.av386 128048442 128771290 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p388 State.av386 128048442 128444411 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p389 State.av388 128444411 129189784 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p390 State.av368 122848368 123055925 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,242,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p391 State.av390 123055925 124036319 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p392 State.av391 124036319 125432660 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p393 State.av392 125432660 125845765 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,968,972,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p394 State.av393 125845765 126355622 = true) ∧ (PieceCheck.feeOK ⟨640,512,976,984,968,972,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p395 State.av394 126355622 127244403 = true) := by decide +kernel
end G026
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p380 State.av379 125302779 125828326 = true := And.left (G026.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p381 State.av380 125828326 128268847 = true := And.left (And.right (G026.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,512,976,992,970,972,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p382 State.av381 128268847 128514304 = true := And.left (And.right (And.right (G026.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,970,972,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p383 State.av380 125828326 126687219 = true := And.left (And.right (And.right (And.right (G026.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p384 State.av369 124923227 127890594 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p385 State.av384 127890594 128043185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p386 State.av385 128043185 128048442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p387 State.av386 128048442 128771290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p388 State.av386 128048442 128444411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p389 State.av388 128444411 129189784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p390 State.av368 122848368 123055925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,242,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p391 State.av390 123055925 124036319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p392 State.av391 124036319 125432660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p393 State.av392 125432660 125845765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,968,972,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p394 State.av393 125845765 126355622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,512,976,984,968,972,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p395 State.av394 126355622 127244403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F395
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,976,984,968,972,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p396 State.av393 125845765 126734546 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p397 State.av392 125432660 127628652 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,968,972,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p398 State.av397 127628652 128157033 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p399 State.av391 124036319 126726760 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,496,486,488,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p400 State.av399 126726760 127629574 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p401 State.av400 127629574 128080441 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,496,486,488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p402 State.av399 126726760 126982527 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,972,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p403 State.av402 126982527 127885341 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1968,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p404 State.av403 127885341 128494554 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,972,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p405 State.av402 126982527 128318134 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,242,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p406 State.av390 123055925 123895648 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p407 State.av406 123895648 124114405 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p408 State.av407 124114405 124882681 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,1936,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p409 State.av408 124882681 124968665 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,3872,3888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p410 State.av409 124968665 126943682 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av409 124968665 125866638 = true) := by decide +kernel
end G027
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,968,972,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p396 State.av393 125845765 126734546 = true := And.left (G027.all)
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p397 State.av392 125432660 127628652 = true := And.left (And.right (G027.all))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,968,972,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p398 State.av397 127628652 128157033 = true := And.left (And.right (And.right (G027.all)))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p399 State.av391 124036319 126726760 = true := And.left (And.right (And.right (And.right (G027.all))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,256,488,496,486,488,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p400 State.av399 126726760 127629574 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p401 State.av400 127629574 128080441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,256,488,496,486,488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p402 State.av399 126726760 126982527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,972,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p403 State.av402 126982527 127885341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1968,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p404 State.av403 127885341 128494554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,972,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p405 State.av402 126982527 128318134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,242,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p406 State.av390 123055925 123895648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p407 State.av406 123895648 124114405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p408 State.av407 124114405 124882681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,1936,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p409 State.av408 124882681 124968665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,3872,3888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p410 State.av409 124968665 126943682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av409 124968665 125866638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F411
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3904,3912,3888,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p412 State.av411 125866638 127558755 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,7776,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p413 State.av412 127558755 128067798 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15632,15648,15584,15616,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p414 State.av413 128067798 128970612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1936,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p415 State.av408 124882681 125391724 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,3872,3888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p416 State.av415 125391724 127366741 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,3872,3888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p417 State.av416 127366741 129305167 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p418 State.av415 125391724 126289697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,3888,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p419 State.av418 126289697 126683809 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,7776,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p420 State.av419 126683809 127981814 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15648,15664,15552,15584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p421 State.av418 126289697 127178478 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15648,15664,15584,15616,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p422 State.av418 126289697 128490516 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p423 State.av407 124114405 124839995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p424 State.av423 124839995 126303265 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p425 State.av424 126303265 126747572 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p426 State.av406 123895648 125592353 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p427 State.av426 125592353 125803835 = true) := by decide +kernel
end G028
namespace F412
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,3888,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p412 State.av411 125866638 127558755 = true := And.left (G028.all)
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,7776,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p413 State.av412 127558755 128067798 = true := And.left (And.right (G028.all))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨10240,256,15632,15648,15584,15616,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p414 State.av413 128067798 128970612 = true := And.left (And.right (And.right (G028.all)))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1936,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p415 State.av408 124882681 125391724 = true := And.left (And.right (And.right (And.right (G028.all))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,3872,3888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p416 State.av415 125391724 127366741 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,3872,3888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p417 State.av416 127366741 129305167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p418 State.av415 125391724 126289697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,3888,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p419 State.av418 126289697 126683809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,7776,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p420 State.av419 126683809 127981814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨10240,256,15648,15664,15552,15584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p421 State.av418 126289697 127178478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨10240,256,15648,15664,15584,15616,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p422 State.av418 126289697 128490516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p423 State.av407 124114405 124839995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p424 State.av423 124839995 126303265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p425 State.av424 126303265 126747572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,484,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p426 State.av406 123895648 125592353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p427 State.av426 125592353 125803835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F427
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,122,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p428 State.av355 118964186 125215224 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p429 State.av428 125215224 125839976 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p430 State.av428 125215224 125325156 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,122,124,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p431 State.av430 125325156 126830617 = true) ∧ (PieceCheck.feeOK ⟨80,256,122,124,122,124,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p432 State.av431 126830617 127168270 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,976,992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p433 State.av431 126830617 127421432 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,3904,3920,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p434 State.av433 127421432 129009471 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,3920,3968,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p435 State.av433 127421432 128395969 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,992,976,992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p436 State.av431 126830617 127400123 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,244,248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p437 State.av430 125325156 125412102 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p438 State.av437 125412102 125635988 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,976,992,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p439 State.av438 125635988 125788579 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,976,992,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p440 State.av439 125788579 127266184 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,1952,1968,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p441 State.av440 127266184 128690027 = true) := by decide +kernel
end G029
namespace F428
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,122,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p428 State.av355 118964186 125215224 = true := And.left (G029.all)
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p429 State.av428 125215224 125839976 = true := And.left (And.right (G029.all))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p430 State.av428 125215224 125325156 = true := And.left (And.right (And.right (G029.all)))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,122,124,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p431 State.av430 125325156 126830617 = true := And.left (And.right (And.right (And.right (G029.all))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨80,256,122,124,122,124,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p432 State.av431 126830617 127168270 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,976,992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p433 State.av431 126830617 127421432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,3904,3920,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p434 State.av433 127421432 129009471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,3920,3968,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p435 State.av433 127421432 128395969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨640,256,978,992,976,992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p436 State.av431 126830617 127400123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,244,248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p437 State.av430 125325156 125412102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p438 State.av437 125412102 125635988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,976,992,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p439 State.av438 125635988 125788579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,976,992,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p440 State.av439 125788579 127266184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,1952,1968,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p441 State.av440 127266184 128690027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F441
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7808,7816,7808,7840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p442 State.av441 128690027 128881611 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,7840,7872,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p443 State.av441 128690027 129975866 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15632,15648,15648,15744,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p444 State.av441 128690027 129285580 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,1968,1984,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p445 State.av440 127266184 128645433 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,976,992,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p446 State.av439 125788579 125874563 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1954,1956,1952,1984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p447 State.av446 125874563 126253334 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,3904,3936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p448 State.av447 126253334 127619050 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,7840,7872,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p449 State.av448 127619050 128256028 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,3936,3968,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p450 State.av447 126253334 128578253 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,976,992,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p451 State.av438 125635988 126145031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1952,1968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p452 State.av451 126145031 127482890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,1952,1968,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p453 State.av452 127482890 128205738 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,1952,1968,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p454 State.av452 127482890 127737656 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,3904,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p455 State.av454 127737656 127903816 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3920,3904,3920,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p456 State.av455 127903816 128502905 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3920,3904,3920,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p457 State.av455 127903816 127989800 = true) := by decide +kernel
end G030
namespace F442
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,7808,7840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p442 State.av441 128690027 128881611 = true := And.left (G030.all)
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,7840,7872,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p443 State.av441 128690027 129975866 = true := And.left (And.right (G030.all))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨10240,256,15632,15648,15648,15744,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p444 State.av441 128690027 129285580 = true := And.left (And.right (And.right (G030.all)))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,1968,1984,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p445 State.av440 127266184 128645433 = true := And.left (And.right (And.right (And.right (G030.all))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,976,992,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p446 State.av439 125788579 125874563 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,1952,1984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p447 State.av446 125874563 126253334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,3904,3936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p448 State.av447 126253334 127619050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,7840,7872,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p449 State.av448 127619050 128256028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,3936,3968,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p450 State.av447 126253334 128578253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,976,992,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p451 State.av438 125635988 126145031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1952,1968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p452 State.av451 126145031 127482890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,1952,1968,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p453 State.av452 127482890 128205738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,1952,1968,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p454 State.av452 127482890 127737656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,3904,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p455 State.av454 127737656 127903816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3920,3904,3920,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p456 State.av455 127903816 128502905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3920,3904,3920,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p457 State.av455 127903816 127989800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F457
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7824,7840,7808,7824,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p458 State.av457 127989800 128842573 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7824,7840,7824,7840,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p459 State.av457 127989800 128756809 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,3920,3936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p460 State.av454 127737656 129591012 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1968,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p461 State.av451 126145031 128459206 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p462 State.av437 125412102 126431596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p463 State.av462 126431596 127828051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3936,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p464 State.av463 127828051 128115150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1960,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p465 State.av462 126431596 127131354 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,248,244,248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p466 State.av430 125325156 127441277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p467 State.av466 127441277 128988109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,1956,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p468 State.av466 127441277 127728376 = true) := by decide +kernel
end G031
namespace F458
theorem valid : PieceCheck.feeOK ⟨5120,512,7824,7840,7808,7824,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p458 State.av457 127989800 128842573 = true := And.left (G031.all)
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨5120,512,7824,7840,7824,7840,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p459 State.av457 127989800 128756809 = true := And.left (And.right (G031.all))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,3920,3936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p460 State.av454 127737656 129591012 = true := And.left (And.right (And.right (G031.all)))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1968,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p461 State.av451 126145031 128459206 = true := And.left (And.right (And.right (And.right (G031.all))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p462 State.av437 125412102 126431596 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p463 State.av462 126431596 127828051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3936,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p464 State.av463 127828051 128115150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1960,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p465 State.av462 126431596 127131354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨160,128,246,248,244,248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p466 State.av430 125325156 127441277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p467 State.av466 127441277 128988109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,1956,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p468 State.av466 127441277 127728376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F468
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1920,1928,8,9⟩ State.av009 125478535 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1920,1928,8,9⟩ State.av008 125075001 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1920,1928,9,10⟩ State.av008 125075001 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1920,1928,4,5⟩ State.av008 125075001 := PieceCheck.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1920,1928,4,5⟩ State.av007 120479643 := PieceCheck.fee F008.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1920,1928,4,5⟩ State.av010 123124755 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1920,1928,4,5⟩ State.av007 120479643 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,960,964,4,5⟩ State.av007 120479643 := PieceCheck.cutX 2 (by decide) 1928 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,960,964,4,5⟩ State.av006 119854585 := PieceCheck.fee F007.valid n0015
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,960,964,5,6⟩ State.av011 122350071 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,960,964,5,6⟩ State.av006 119854585 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,960,964,2,3⟩ State.av006 119854585 := PieceCheck.cutT 2 (by decide) 5 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,960,964,2,3⟩ State.av005 115195260 := PieceCheck.fee F006.valid n0013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨10240,128,15360,15392,15424,15440,4,5⟩ State.av017 125472174 := L004.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨10240,128,15360,15392,15424,15440,4,5⟩ State.av016 123338054 := PieceCheck.fee F017.valid n0036
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨10240,128,15360,15392,15440,15456,4,5⟩ State.av016 123338054 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7712,7728,4,5⟩ State.av016 123338054 := PieceCheck.cutY 2 (by decide) 15440 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7712,7728,4,5⟩ State.av015 122510329 := PieceCheck.fee F016.valid n0034
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,7712,7728,8,9⟩ State.av015 122510329 := L006.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,7712,7728,9,10⟩ State.av015 122510329 := L007.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,7712,7728,4,5⟩ State.av015 122510329 := PieceCheck.cutT 2 (by decide) 9 n0039 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3856,3864,4,5⟩ State.av015 122510329 := PieceCheck.cutX 2 (by decide) 7696 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3856,3864,4,5⟩ State.av014 121621548 := PieceCheck.fee F015.valid n0032
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,256,15360,15376,15456,15488,8,9⟩ State.av021 125350272 := L008.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨10240,256,15360,15376,15456,15488,8,9⟩ State.av020 124461491 := PieceCheck.fee F021.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,256,15376,15392,15456,15488,8,9⟩ State.av020 124461491 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7728,7744,8,9⟩ State.av020 124461491 := PieceCheck.cutX 2 (by decide) 15376 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7728,7744,8,9⟩ State.av019 123663845 := PieceCheck.fee F020.valid n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨10240,256,15360,15376,15456,15488,9,10⟩ State.av023 126788561 := L010.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨10240,256,15360,15376,15456,15488,9,10⟩ State.av022 124552626 := PieceCheck.fee F023.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨10240,256,15376,15392,15456,15488,9,10⟩ State.av024 126135437 := L011.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨10240,256,15376,15392,15456,15488,9,10⟩ State.av022 124552626 := PieceCheck.fee F024.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7728,7744,9,10⟩ State.av022 124552626 := PieceCheck.cutX 2 (by decide) 15376 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7728,7744,9,10⟩ State.av019 123663845 := PieceCheck.fee F022.valid n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7728,7744,4,5⟩ State.av019 123663845 := PieceCheck.cutT 2 (by decide) 9 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7728,7744,4,5⟩ State.av018 122485418 := PieceCheck.fee F019.valid n0044
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,7728,7744,8,9⟩ State.av025 123374143 := L012.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,7728,7744,9,10⟩ State.av025 123374143 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,7728,7744,4,5⟩ State.av025 123374143 := PieceCheck.cutT 2 (by decide) 9 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,7728,7744,4,5⟩ State.av018 122485418 := PieceCheck.fee F025.valid n0057
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3864,3872,4,5⟩ State.av018 122485418 := PieceCheck.cutX 2 (by decide) 7696 n0043 n0056
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3864,3872,4,5⟩ State.av014 121621548 := PieceCheck.fee F018.valid n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1928,1936,4,5⟩ State.av014 121621548 := PieceCheck.cutY 2 (by decide) 3864 n0031 n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1928,1936,4,5⟩ State.av013 121050309 := PieceCheck.fee F014.valid n0030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3856,3864,5,6⟩ State.av027 126399560 := L014.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3856,3864,5,6⟩ State.av026 123117517 := PieceCheck.fee F027.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,3864,3872,10,11⟩ State.av029 124604593 := L015.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,3864,3872,10,11⟩ State.av028 124314967 := PieceCheck.fee F029.valid n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,3864,3872,11,12⟩ State.av028 124314967 := L016.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3864,3872,5,6⟩ State.av028 124314967 := PieceCheck.cutT 2 (by decide) 11 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3864,3872,5,6⟩ State.av026 123117517 := PieceCheck.fee F028.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1928,1936,5,6⟩ State.av026 123117517 := PieceCheck.cutY 2 (by decide) 3864 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1928,1936,5,6⟩ State.av013 121050309 := PieceCheck.fee F026.valid n0061
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1928,1936,2,3⟩ State.av013 121050309 := PieceCheck.cutT 2 (by decide) 5 n0029 n0060
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1928,1936,2,3⟩ State.av012 116454951 := PieceCheck.fee F013.valid n0028
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3856,3864,16,17⟩ State.av033 122880002 := L017.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3856,3864,16,17⟩ State.av032 122071999 := PieceCheck.fee F033.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3856,3864,17,20⟩ State.av034 123378394 := L018.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3856,3864,17,20⟩ State.av032 122071999 := PieceCheck.fee F034.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3856,3864,4,5⟩ State.av032 122071999 := PieceCheck.cutT 4 (by decide) 17 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3856,3864,4,5⟩ State.av031 121183218 := PieceCheck.fee F032.valid n0074
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3864,3872,16,17⟩ State.av037 124263680 := L019.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3864,3872,16,17⟩ State.av036 122965675 := PieceCheck.fee F037.valid n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3864,3872,17,18⟩ State.av036 122965675 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3864,3872,8,9⟩ State.av036 122965675 := PieceCheck.cutT 2 (by decide) 17 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3864,3872,8,9⟩ State.av035 121975042 := PieceCheck.fee F036.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3864,3872,9,10⟩ State.av035 121975042 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3864,3872,4,5⟩ State.av035 121975042 := PieceCheck.cutT 2 (by decide) 9 n0081 n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3864,3872,4,5⟩ State.av031 121183218 := PieceCheck.fee F035.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1928,1936,4,5⟩ State.av031 121183218 := PieceCheck.cutY 2 (by decide) 3864 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1928,1936,4,5⟩ State.av030 118869813 := PieceCheck.fee F031.valid n0072
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1928,1936,10,11⟩ State.av039 123004383 := L022.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1928,1936,10,11⟩ State.av038 121706378 := PieceCheck.fee F039.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1928,1936,11,12⟩ State.av038 121706378 := L023.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1928,1936,5,6⟩ State.av038 121706378 := PieceCheck.cutT 2 (by decide) 11 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1928,1936,5,6⟩ State.av030 118869813 := PieceCheck.fee F038.valid n0088
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1928,1936,2,3⟩ State.av030 118869813 := PieceCheck.cutT 2 (by decide) 5 n0071 n0087
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1928,1936,2,3⟩ State.av012 116454951 := PieceCheck.fee F030.valid n0070
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,964,968,2,3⟩ State.av012 116454951 := PieceCheck.cutX 2 (by decide) 1928 n0027 n0069
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,964,968,2,3⟩ State.av005 115195260 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,480,484,2,3⟩ State.av005 115195260 := PieceCheck.cutY 2 (by decide) 964 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,480,484,2,3⟩ State.av004 114901017 := PieceCheck.fee F005.valid n0011
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,960,964,3,4⟩ State.av040 122879785 := L024.paid State.av040
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1928,1932,3,4⟩ State.av042 124777780 := L025.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1928,1932,3,4⟩ State.av041 123980398 := PieceCheck.fee F042.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3864,3872,3,4⟩ State.av044 128258266 := L026.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3864,3872,3,4⟩ State.av043 124108016 := PieceCheck.fee F044.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,64,3856,3872,3864,3872,3,4⟩ State.av043 124108016 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1932,1936,3,4⟩ State.av043 124108016 := PieceCheck.cutX 2 (by decide) 3856 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,1932,1936,3,4⟩ State.av041 123980398 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,964,968,3,4⟩ State.av041 123980398 := PieceCheck.cutY 2 (by decide) 1932 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,964,968,3,4⟩ State.av040 122879785 := PieceCheck.fee F041.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,480,484,3,4⟩ State.av040 122879785 := PieceCheck.cutY 2 (by decide) 964 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,480,484,3,4⟩ State.av004 114901017 := PieceCheck.fee F040.valid n0093
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,480,484,1,2⟩ State.av004 114901017 := PieceCheck.cutT 2 (by decide) 3 n0010 n0092
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,480,484,1,2⟩ State.av003 114128744 := PieceCheck.fee F004.valid n0009
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3880,3840,3856,32,33⟩ State.av049 127886365 := L028.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3880,3840,3856,33,40⟩ State.av049 127886365 := L029.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3840,3856,4,5⟩ State.av049 127886365 := PieceCheck.cutT 8 (by decide) 33 n0115 n0116
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,3840,3856,16,17⟩ State.av051 129960028 := L030.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3880,3888,3840,3856,34,35⟩ State.av052 130247127 := L031.paid State.av052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3880,3888,3840,3856,35,36⟩ State.av052 130247127 := L032.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,3840,3856,17,18⟩ State.av052 130247127 := PieceCheck.cutT 2 (by decide) 35 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,3840,3856,17,18⟩ State.av051 129960028 := PieceCheck.fee F052.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3840,3856,8,9⟩ State.av051 129960028 := PieceCheck.cutT 2 (by decide) 17 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3840,3856,8,9⟩ State.av050 129748251 := PieceCheck.fee F051.valid n0120
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7680,7712,9,10⟩ State.av050 129748251 := L033.paid State.av050
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7680,7712,9,10⟩ State.av050 129748251 := L034.paid State.av050
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3840,3856,9,10⟩ State.av050 129748251 := PieceCheck.cutX 2 (by decide) 7768 n0127 n0128
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,3840,3856,4,5⟩ State.av050 129748251 := PieceCheck.cutT 2 (by decide) 9 n0119 n0126
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,3840,3856,4,5⟩ State.av049 127886365 := PieceCheck.fee F050.valid n0118
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1920,1928,4,5⟩ State.av049 127886365 := PieceCheck.cutX 2 (by decide) 3880 n0114 n0117
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1920,1928,4,5⟩ State.av048 122429658 := PieceCheck.fee F049.valid n0113
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15504,15424,15456,16,17⟩ State.av056 126022984 := L035.paid State.av056
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15504,15456,15488,16,17⟩ State.av056 126022984 := L036.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7752,7712,7744,16,17⟩ State.av056 126022984 := PieceCheck.cutY 2 (by decide) 15456 n0138 n0139
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15520,15424,15456,32,33⟩ State.av058 127377471 := L037.paid State.av058
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15520,15424,15456,33,34⟩ State.av058 127377471 := L038.paid State.av058
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,512,15504,15520,15424,15456,16,17⟩ State.av058 127377471 := PieceCheck.cutT 2 (by decide) 33 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,512,15504,15520,15424,15456,16,17⟩ State.av057 126071076 := PieceCheck.fee F058.valid n0143
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31008,31040,30912,30944,32,33⟩ State.av060 128620871 := L039.paid State.av060
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31008,31040,30944,30976,32,33⟩ State.av061 129523685 := L040.paid State.av061
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31008,31040,30944,30976,32,33⟩ State.av060 128620871 := PieceCheck.fee F061.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15520,15456,15488,32,33⟩ State.av060 128620871 := PieceCheck.cutY 2 (by decide) 30944 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15520,15456,15488,32,33⟩ State.av059 126813823 := PieceCheck.fee F060.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15520,15456,15488,33,34⟩ State.av059 126813823 := L041.paid State.av059
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,512,15504,15520,15456,15488,16,17⟩ State.av059 126813823 := PieceCheck.cutT 2 (by decide) 33 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,512,15504,15520,15456,15488,16,17⟩ State.av057 126071076 := PieceCheck.fee F059.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7760,7712,7744,16,17⟩ State.av057 126071076 := PieceCheck.cutY 2 (by decide) 15456 n0142 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7760,7712,7744,16,17⟩ State.av056 126022984 := PieceCheck.fee F057.valid n0141
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3856,3872,16,17⟩ State.av056 126022984 := PieceCheck.cutX 2 (by decide) 7752 n0137 n0140
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3856,3872,16,17⟩ State.av055 125477681 := PieceCheck.fee F056.valid n0136
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7760,7712,7728,17,18⟩ State.av055 125477681 := L042.paid State.av055
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7760,7728,7744,17,18⟩ State.av055 125477681 := L043.paid State.av055
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3856,3872,17,18⟩ State.av055 125477681 := PieceCheck.cutY 2 (by decide) 7728 n0155 n0156
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,3856,3872,8,9⟩ State.av055 125477681 := PieceCheck.cutT 2 (by decide) 17 n0135 n0154
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,3856,3872,8,9⟩ State.av054 123593896 := PieceCheck.fee F055.valid n0134
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7712,7728,9,10⟩ State.av054 123593896 := L044.paid State.av054
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7728,7744,9,10⟩ State.av054 123593896 := L045.paid State.av054
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,3856,3872,9,10⟩ State.av054 123593896 := PieceCheck.cutY 2 (by decide) 7728 n0158 n0159
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3856,3872,4,5⟩ State.av054 123593896 := PieceCheck.cutT 2 (by decide) 9 n0133 n0157
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3856,3872,4,5⟩ State.av053 123507912 := PieceCheck.fee F054.valid n0132
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,30848,30880,16,17⟩ State.av066 129618002 := L046.paid State.av066
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,30880,30912,16,17⟩ State.av066 129618002 := L047.paid State.av066
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15424,15456,16,17⟩ State.av066 129618002 := PieceCheck.cutY 2 (by decide) 30880 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15424,15456,16,17⟩ State.av065 126595101 := PieceCheck.fee F066.valid n0169
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15536,15456,15488,64,67⟩ State.av068 128635853 := L048.paid State.av068
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15536,15456,15488,64,67⟩ State.av067 127337848 := PieceCheck.fee F068.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40960,2048,62080,62096,61824,61952,67,68⟩ State.av067 127337848 := L049.paid State.av067
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40960,2048,62096,62144,61824,61952,67,68⟩ State.av067 127337848 := L050.paid State.av067
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15536,15456,15488,67,68⟩ State.av067 127337848 := PieceCheck.cutX 4 (by decide) 62096 n0177 n0178
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15456,15488,16,17⟩ State.av067 127337848 := PieceCheck.cutT 4 (by decide) 67 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15456,15488,16,17⟩ State.av065 126595101 := PieceCheck.fee F067.valid n0173
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7712,7744,16,17⟩ State.av065 126595101 := PieceCheck.cutY 2 (by decide) 15456 n0168 n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7712,7744,16,17⟩ State.av064 126127031 := PieceCheck.fee F065.valid n0167
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,30848,30880,17,18⟩ State.av070 130563145 := L051.paid State.av070
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,30848,30880,17,18⟩ State.av069 129149932 := PieceCheck.fee F070.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,30880,30912,17,18⟩ State.av071 129914670 := L052.paid State.av071
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,30880,30912,17,18⟩ State.av069 129149932 := PieceCheck.fee F071.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15424,15456,17,18⟩ State.av069 129149932 := PieceCheck.cutY 2 (by decide) 30880 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15424,15456,17,18⟩ State.av064 126127031 := PieceCheck.fee F069.valid n0181
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31056,30912,30976,17,18⟩ State.av072 127128830 := L053.paid State.av072
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62112,62144,61824,61888,34,35⟩ State.av072 127128830 := L054.paid State.av072
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62112,62144,61824,61888,35,36⟩ State.av072 127128830 := L055.paid State.av072
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40960,512,62112,62144,61824,61888,17,18⟩ State.av072 127128830 := PieceCheck.cutT 2 (by decide) 35 n0191 n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40960,512,62112,62144,61888,61952,17,18⟩ State.av073 129329649 := L056.paid State.av073
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40960,512,62112,62144,61888,61952,17,18⟩ State.av072 127128830 := PieceCheck.fee F073.valid n0194
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20480,512,31056,31072,30912,30976,17,18⟩ State.av072 127128830 := PieceCheck.cutY 2 (by decide) 61888 n0190 n0193
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15456,15488,17,18⟩ State.av072 127128830 := PieceCheck.cutX 2 (by decide) 31056 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15456,15488,17,18⟩ State.av064 126127031 := PieceCheck.fee F072.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7712,7744,17,18⟩ State.av064 126127031 := PieceCheck.cutY 2 (by decide) 15456 n0180 n0186
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7712,7744,8,9⟩ State.av064 126127031 := PieceCheck.cutT 2 (by decide) 17 n0166 n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7712,7744,8,9⟩ State.av063 126041047 := PieceCheck.fee F064.valid n0165
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15424,15456,8,9⟩ State.av063 126041047 := L057.paid State.av063
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15456,15488,8,9⟩ State.av074 126646641 := L058.paid State.av074
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15456,15488,8,9⟩ State.av063 126041047 := PieceCheck.fee F074.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7712,7744,8,9⟩ State.av063 126041047 := PieceCheck.cutY 2 (by decide) 15456 n0196 n0197
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3856,3872,8,9⟩ State.av063 126041047 := PieceCheck.cutX 2 (by decide) 7768 n0164 n0195
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3856,3872,8,9⟩ State.av062 125384780 := PieceCheck.fee F063.valid n0163
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,15424,15456,9,10⟩ State.av076 127665940 := L059.paid State.av076
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,15424,15456,9,10⟩ State.av075 126359545 := PieceCheck.fee F076.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,15456,15488,9,10⟩ State.av075 126359545 := L060.paid State.av075
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7712,7744,9,10⟩ State.av075 126359545 := PieceCheck.cutY 2 (by decide) 15456 n0202 n0204
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,15424,15456,36,37⟩ State.av079 129224418 := L061.paid State.av079
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,15424,15456,37,38⟩ State.av079 129224418 := L062.paid State.av079
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15424,15456,18,19⟩ State.av079 129224418 := PieceCheck.cutT 2 (by decide) 37 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15424,15456,18,19⟩ State.av078 128807047 := PieceCheck.fee F079.valid n0210
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15424,15456,19,20⟩ State.av080 129439078 := L063.paid State.av080
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15424,15456,19,20⟩ State.av078 128807047 := PieceCheck.fee F080.valid n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15424,15456,9,10⟩ State.av078 128807047 := PieceCheck.cutT 2 (by decide) 19 n0209 n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15424,15456,9,10⟩ State.av077 126407637 := PieceCheck.fee F078.valid n0208
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,30912,30944,18,19⟩ State.av083 128677429 := L064.paid State.av083
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,30912,30944,18,19⟩ State.av082 127849704 := PieceCheck.fee F083.valid n0220
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31104,30944,30976,36,37⟩ State.av084 129559008 := L065.paid State.av084
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31104,30944,30976,37,38⟩ State.av084 129559008 := L066.paid State.av084
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,30944,30976,18,19⟩ State.av084 129559008 := PieceCheck.cutT 2 (by decide) 37 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,30944,30976,18,19⟩ State.av082 127849704 := PieceCheck.fee F084.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15456,15488,18,19⟩ State.av082 127849704 := PieceCheck.cutY 2 (by decide) 30944 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15456,15488,18,19⟩ State.av081 127832517 := PieceCheck.fee F082.valid n0218
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31088,30912,30976,19,20⟩ State.av081 127832517 := L067.paid State.av081
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20480,512,31088,31104,30912,30976,19,20⟩ State.av081 127832517 := L068.paid State.av081
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15456,15488,19,20⟩ State.av081 127832517 := PieceCheck.cutX 2 (by decide) 31088 n0226 n0227
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15456,15488,9,10⟩ State.av081 127832517 := PieceCheck.cutT 2 (by decide) 19 n0217 n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15456,15488,9,10⟩ State.av077 126407637 := PieceCheck.fee F081.valid n0216
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7712,7744,9,10⟩ State.av077 126407637 := PieceCheck.cutY 2 (by decide) 15456 n0207 n0215
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7712,7744,9,10⟩ State.av075 126359545 := PieceCheck.fee F077.valid n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3856,3872,9,10⟩ State.av075 126359545 := PieceCheck.cutX 2 (by decide) 7768 n0201 n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3856,3872,9,10⟩ State.av062 125384780 := PieceCheck.fee F075.valid n0200
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,3856,3872,4,5⟩ State.av062 125384780 := PieceCheck.cutT 2 (by decide) 9 n0162 n0199
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,3856,3872,4,5⟩ State.av053 123507912 := PieceCheck.fee F062.valid n0161
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1928,1936,4,5⟩ State.av053 123507912 := PieceCheck.cutX 2 (by decide) 3880 n0131 n0160
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1928,1936,4,5⟩ State.av048 122429658 := PieceCheck.fee F053.valid n0130
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,4,5⟩ State.av048 122429658 := PieceCheck.cutY 2 (by decide) 1928 n0112 n0129
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,4,5⟩ State.av047 119172963 := PieceCheck.fee F048.valid n0111
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1920,1928,5,6⟩ State.av085 120147728 := L069.paid State.av085
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3856,3864,10,11⟩ State.av087 125039395 := L070.paid State.av087
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3856,3864,11,12⟩ State.av087 125039395 := L071.paid State.av087
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3856,3864,5,6⟩ State.av087 125039395 := PieceCheck.cutT 2 (by decide) 11 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3856,3864,5,6⟩ State.av086 121757352 := PieceCheck.fee F087.valid n0234
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3864,3872,10,11⟩ State.av088 122214939 := L072.paid State.av088
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3864,3872,11,12⟩ State.av089 123521334 := L073.paid State.av089
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3864,3872,11,12⟩ State.av088 122214939 := PieceCheck.fee F089.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3864,3872,5,6⟩ State.av088 122214939 := PieceCheck.cutT 2 (by decide) 11 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3864,3872,5,6⟩ State.av086 121757352 := PieceCheck.fee F088.valid n0238
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1928,1936,5,6⟩ State.av086 121757352 := PieceCheck.cutY 2 (by decide) 3864 n0233 n0237
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1928,1936,5,6⟩ State.av085 120147728 := PieceCheck.fee F086.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,5,6⟩ State.av085 120147728 := PieceCheck.cutY 2 (by decide) 1928 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,5,6⟩ State.av047 119172963 := PieceCheck.fee F085.valid n0229
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,960,968,2,3⟩ State.av047 119172963 := PieceCheck.cutT 2 (by decide) 5 n0110 n0228
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,960,968,2,3⟩ State.av046 119020372 := PieceCheck.fee F047.valid n0109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1920,1928,4,5⟩ State.av091 124294247 := L074.paid State.av091
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3856,3864,8,9⟩ State.av092 125726250 := L075.paid State.av092
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3856,3864,9,10⟩ State.av092 125726250 := L076.paid State.av092
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3856,3864,4,5⟩ State.av092 125726250 := PieceCheck.cutT 2 (by decide) 9 n0250 n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3864,3872,8,9⟩ State.av093 126333937 := L077.paid State.av093
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3864,3872,9,10⟩ State.av093 126333937 := L078.paid State.av093
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3864,3872,4,5⟩ State.av093 126333937 := PieceCheck.cutT 2 (by decide) 9 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3864,3872,4,5⟩ State.av092 125726250 := PieceCheck.fee F093.valid n0253
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1928,1936,4,5⟩ State.av092 125726250 := PieceCheck.cutY 2 (by decide) 3864 n0249 n0252
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1928,1936,4,5⟩ State.av091 124294247 := PieceCheck.fee F092.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,4,5⟩ State.av091 124294247 := PieceCheck.cutY 2 (by decide) 1928 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,4,5⟩ State.av090 123205960 := PieceCheck.fee F091.valid n0245
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,3840,3856,20,21⟩ State.av096 127896849 := L079.paid State.av096
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,3840,3856,21,22⟩ State.av096 127896849 := L080.paid State.av096
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3840,3856,10,11⟩ State.av096 127896849 := PieceCheck.cutT 2 (by decide) 21 n0263 n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3840,3856,11,12⟩ State.av096 127896849 := L081.paid State.av096
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3840,3856,5,6⟩ State.av096 127896849 := PieceCheck.cutT 2 (by decide) 11 n0262 n0265
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3840,3856,5,6⟩ State.av095 125161041 := PieceCheck.fee F096.valid n0261
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7792,7712,7728,20,21⟩ State.av099 130575626 := L082.paid State.av099
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7792,7712,7728,20,21⟩ State.av098 130118039 := PieceCheck.fee F099.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7792,7712,7728,42,43⟩ State.av098 130118039 := L083.paid State.av098
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7792,7712,7728,43,44⟩ State.av098 130118039 := L084.paid State.av098
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7792,7712,7728,21,22⟩ State.av098 130118039 := PieceCheck.cutT 2 (by decide) 43 n0274 n0275
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,7712,7728,10,11⟩ State.av098 130118039 := PieceCheck.cutT 2 (by decide) 21 n0271 n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,7712,7728,11,12⟩ State.av098 130118039 := L085.paid State.av098
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,7712,7728,5,6⟩ State.av098 130118039 := PieceCheck.cutT 2 (by decide) 11 n0270 n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,7712,7728,5,6⟩ State.av097 126601049 := PieceCheck.fee F098.valid n0269
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15456,15488,20,21⟩ State.av103 128423316 := L086.paid State.av103
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15456,15488,20,21⟩ State.av102 128136217 := PieceCheck.fee F103.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15456,15488,21,22⟩ State.av102 128136217 := L087.paid State.av102
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,15456,15488,10,11⟩ State.av102 128136217 := PieceCheck.cutT 2 (by decide) 21 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,15456,15488,10,11⟩ State.av101 128051212 := PieceCheck.fee F102.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15456,15488,10,11⟩ State.av101 128051212 := L088.paid State.av101
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,7728,7744,10,11⟩ State.av101 128051212 := PieceCheck.cutX 2 (by decide) 15568 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,7728,7744,10,11⟩ State.av100 127482902 := PieceCheck.fee F101.valid n0280
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,15456,15488,11,12⟩ State.av104 128789297 := L089.paid State.av104
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15456,15488,11,12⟩ State.av105 129421328 := L090.paid State.av105
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15456,15488,11,12⟩ State.av104 128789297 := PieceCheck.fee F105.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,7728,7744,11,12⟩ State.av104 128789297 := PieceCheck.cutX 2 (by decide) 15568 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,7728,7744,11,12⟩ State.av100 127482902 := PieceCheck.fee F104.valid n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,7728,7744,5,6⟩ State.av100 127482902 := PieceCheck.cutT 2 (by decide) 11 n0279 n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,7728,7744,5,6⟩ State.av097 126601049 := PieceCheck.fee F100.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3856,3872,5,6⟩ State.av097 126601049 := PieceCheck.cutY 2 (by decide) 7728 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3856,3872,5,6⟩ State.av095 125161041 := PieceCheck.fee F097.valid n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1920,1936,5,6⟩ State.av095 125161041 := PieceCheck.cutY 2 (by decide) 3856 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1920,1936,5,6⟩ State.av094 125075057 := PieceCheck.fee F095.valid n0259
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,7680,7728,5,6⟩ State.av107 126890495 := L091.paid State.av107
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,7680,7728,5,6⟩ State.av106 125584100 := PieceCheck.fee F107.valid n0295
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7728,7744,10,11⟩ State.av108 127352127 := L092.paid State.av108
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7728,7744,11,12⟩ State.av109 128658522 := L093.paid State.av109
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7728,7744,11,12⟩ State.av108 127352127 := PieceCheck.fee F109.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,7728,7744,5,6⟩ State.av108 127352127 := PieceCheck.cutT 2 (by decide) 11 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,7728,7744,5,6⟩ State.av106 125584100 := PieceCheck.fee F108.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1920,1936,5,6⟩ State.av106 125584100 := PieceCheck.cutY 4 (by decide) 7728 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1920,1936,5,6⟩ State.av094 125075057 := PieceCheck.fee F106.valid n0293
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,5,6⟩ State.av094 125075057 := PieceCheck.cutX 2 (by decide) 1948 n0258 n0292
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,5,6⟩ State.av090 123205960 := PieceCheck.fee F094.valid n0257
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,960,968,2,3⟩ State.av090 123205960 := PieceCheck.cutT 2 (by decide) 5 n0244 n0256
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,960,968,2,3⟩ State.av046 119020372 := PieceCheck.fee F090.valid n0243
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,480,484,2,3⟩ State.av046 119020372 := PieceCheck.cutX 2 (by decide) 972 n0108 n0242
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,480,484,2,3⟩ State.av045 117130883 := PieceCheck.fee F046.valid n0107
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,7744,7776,7680,7736,6,7⟩ State.av112 123820820 := L094.paid State.av112
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,7744,7776,7736,7744,6,7⟩ State.av112 123820820 := L095.paid State.av112
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,6,7⟩ State.av112 123820820 := PieceCheck.cutY 8 (by decide) 7736 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,6,7⟩ State.av111 123399467 := PieceCheck.fee F112.valid n0306
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1920,1936,6,7⟩ State.av114 126271646 := L096.paid State.av114
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1920,1936,6,7⟩ State.av113 126073504 := PieceCheck.fee F114.valid n0312
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3840,3856,6,7⟩ State.av116 128730090 := L097.paid State.av116
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3840,3856,6,7⟩ State.av115 127932708 := PieceCheck.fee F116.valid n0316
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,7712,7744,24,25⟩ State.av117 129229181 := L098.paid State.av117
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,7712,7744,25,26⟩ State.av117 129229181 := L099.paid State.av117
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,7712,7744,12,13⟩ State.av117 129229181 := PieceCheck.cutT 2 (by decide) 25 n0321 n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,7712,7744,12,13⟩ State.av117 129229181 := L100.paid State.av117
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3856,3872,12,13⟩ State.av117 129229181 := PieceCheck.cutX 2 (by decide) 7800 n0320 n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3856,3872,13,14⟩ State.av117 129229181 := L101.paid State.av117
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3856,3872,6,7⟩ State.av117 129229181 := PieceCheck.cutT 2 (by decide) 13 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3856,3872,6,7⟩ State.av115 127932708 := PieceCheck.fee F117.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1920,1936,6,7⟩ State.av115 127932708 := PieceCheck.cutY 2 (by decide) 3856 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1920,1936,6,7⟩ State.av113 126073504 := PieceCheck.fee F115.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,6,7⟩ State.av113 126073504 := PieceCheck.cutX 2 (by decide) 1948 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,6,7⟩ State.av111 123399467 := PieceCheck.fee F113.valid n0310
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,480,484,6,7⟩ State.av111 123399467 := PieceCheck.cutX 2 (by decide) 972 n0305 n0309
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,480,484,6,7⟩ State.av110 121805572 := PieceCheck.fee F111.valid n0304
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,960,968,7,8⟩ State.av110 121805572 := L102.paid State.av110
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,960,968,7,8⟩ State.av110 121805572 := L103.paid State.av110
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,480,484,7,8⟩ State.av110 121805572 := PieceCheck.cutX 2 (by decide) 972 n0326 n0327
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,480,484,3,4⟩ State.av110 121805572 := PieceCheck.cutT 2 (by decide) 7 n0303 n0325
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,480,484,3,4⟩ State.av045 117130883 := PieceCheck.fee F110.valid n0302
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,480,484,1,2⟩ State.av045 117130883 := PieceCheck.cutT 2 (by decide) 3 n0106 n0301
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,480,484,1,2⟩ State.av003 114128744 := PieceCheck.fee F045.valid n0105
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,240,242,1,2⟩ State.av003 114128744 := PieceCheck.cutX 2 (by decide) 484 n0008 n0104
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,240,242,1,2⟩ State.av002 112385689 := PieceCheck.fee F003.valid n0007
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,256,15360,15392,15488,15504,8,9⟩ State.av125 125375719 := L104.paid State.av125
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,256,15360,15392,15504,15520,8,9⟩ State.av125 125375719 := L105.paid State.av125
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7744,7760,8,9⟩ State.av125 125375719 := PieceCheck.cutY 2 (by decide) 15504 n0345 n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7744,7760,9,10⟩ State.av125 125375719 := L106.paid State.av125
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7744,7760,4,5⟩ State.av125 125375719 := PieceCheck.cutT 2 (by decide) 9 n0344 n0347
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7744,7760,4,5⟩ State.av124 125283169 := PieceCheck.fee F125.valid n0343
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7760,7776,8,9⟩ State.av126 125570268 := L107.paid State.av126
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,7760,7776,9,10⟩ State.av126 125570268 := L108.paid State.av126
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7760,7776,4,5⟩ State.av126 125570268 := PieceCheck.cutT 2 (by decide) 9 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7760,7776,4,5⟩ State.av124 125283169 := PieceCheck.fee F126.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,3872,3888,4,5⟩ State.av124 125283169 := PieceCheck.cutY 2 (by decide) 7760 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,3872,3888,4,5⟩ State.av123 124104742 := PieceCheck.fee F124.valid n0341
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3848,3856,3872,3888,8,9⟩ State.av127 127985733 := L109.paid State.av127
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,3848,3856,3872,3888,9,10⟩ State.av128 128336435 := L110.paid State.av128
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3848,3856,3872,3888,9,10⟩ State.av127 127985733 := PieceCheck.fee F128.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,3872,3888,4,5⟩ State.av127 127985733 := PieceCheck.cutT 2 (by decide) 9 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,3872,3888,4,5⟩ State.av123 124104742 := PieceCheck.fee F127.valid n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,4,5⟩ State.av123 124104742 := PieceCheck.cutX 2 (by decide) 3848 n0340 n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,4,5⟩ State.av122 119345616 := PieceCheck.fee F123.valid n0339
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3872,3880,16,17⟩ State.av131 124468513 := L111.paid State.av131
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,512,3856,3872,3872,3880,17,18⟩ State.av131 124468513 := L112.paid State.av131
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3872,3880,8,9⟩ State.av131 124468513 := PieceCheck.cutT 2 (by decide) 17 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3872,3880,8,9⟩ State.av130 123924195 := PieceCheck.fee F131.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3872,3880,9,10⟩ State.av130 123924195 := L113.paid State.av130
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3872,3880,4,5⟩ State.av130 123924195 := PieceCheck.cutT 2 (by decide) 9 n0361 n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3872,3880,4,5⟩ State.av129 123697234 := PieceCheck.fee F130.valid n0360
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3880,3888,4,5⟩ State.av132 124676400 := L114.paid State.av132
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3880,3888,4,5⟩ State.av129 123697234 := PieceCheck.fee F132.valid n0367
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1936,1944,4,5⟩ State.av129 123697234 := PieceCheck.cutY 2 (by decide) 3880 n0359 n0366
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1936,1944,4,5⟩ State.av122 119345616 := PieceCheck.fee F129.valid n0358
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,4,5⟩ State.av122 119345616 := PieceCheck.cutX 2 (by decide) 1928 n0338 n0357
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,4,5⟩ State.av121 116545834 := PieceCheck.fee F122.valid n0337
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7744,7760,5,6⟩ State.av136 125791123 := L115.paid State.av136
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7744,7760,5,6⟩ State.av135 123555188 := PieceCheck.fee F136.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,7744,7760,5,6⟩ State.av135 123555188 := L116.paid State.av135
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3872,3880,5,6⟩ State.av135 123555188 := PieceCheck.cutX 2 (by decide) 7696 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3872,3880,5,6⟩ State.av134 122498153 := PieceCheck.fee F135.valid n0373
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7760,7776,5,6⟩ State.av138 127657089 := L117.paid State.av138
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7760,7776,5,6⟩ State.av137 125256852 := PieceCheck.fee F138.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,7760,7776,5,6⟩ State.av137 125256852 := L118.paid State.av137
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3880,3888,5,6⟩ State.av137 125256852 := PieceCheck.cutX 2 (by decide) 7696 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3880,3888,5,6⟩ State.av134 122498153 := PieceCheck.fee F137.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,5,6⟩ State.av134 122498153 := PieceCheck.cutY 2 (by decide) 3880 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,5,6⟩ State.av133 118672152 := PieceCheck.fee F134.valid n0371
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1936,1944,10,11⟩ State.av139 121414353 := L119.paid State.av139
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1936,1944,11,12⟩ State.av139 121414353 := L120.paid State.av139
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1936,1944,5,6⟩ State.av139 121414353 := PieceCheck.cutT 2 (by decide) 11 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1936,1944,5,6⟩ State.av133 118672152 := PieceCheck.fee F139.valid n0383
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,5,6⟩ State.av133 118672152 := PieceCheck.cutX 2 (by decide) 1928 n0370 n0382
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,5,6⟩ State.av121 116545834 := PieceCheck.fee F133.valid n0369
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,968,972,2,3⟩ State.av121 116545834 := PieceCheck.cutT 2 (by decide) 5 n0336 n0368
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,968,972,2,3⟩ State.av120 116100581 := PieceCheck.fee F121.valid n0335
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,4,5⟩ State.av142 125351211 := L121.paid State.av142
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,4,5⟩ State.av141 124053206 := PieceCheck.fee F142.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,3888,3904,5,6⟩ State.av144 127467568 := L122.paid State.av144
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,3888,3904,5,6⟩ State.av143 125231633 := PieceCheck.fee F144.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,3888,3904,5,6⟩ State.av143 125231633 := L123.paid State.av143
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,5,6⟩ State.av143 125231633 := PieceCheck.cutX 2 (by decide) 3848 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,5,6⟩ State.av141 124053206 := PieceCheck.fee F143.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1944,1952,2,3⟩ State.av141 124053206 := PieceCheck.cutT 2 (by decide) 5 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1944,1952,2,3⟩ State.av140 119223612 := PieceCheck.fee F141.valid n0389
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,4,5⟩ State.av146 123957547 := L124.paid State.av146
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,4,5⟩ State.av145 123340612 := PieceCheck.fee F146.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,5,6⟩ State.av145 123340612 := L125.paid State.av145
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1944,1952,2,3⟩ State.av145 123340612 := PieceCheck.cutT 2 (by decide) 5 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1944,1952,2,3⟩ State.av140 119223612 := PieceCheck.fee F145.valid n0398
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,972,976,2,3⟩ State.av140 119223612 := PieceCheck.cutX 2 (by decide) 1928 n0388 n0397
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,972,976,2,3⟩ State.av120 116100581 := PieceCheck.fee F140.valid n0387
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,484,488,2,3⟩ State.av120 116100581 := PieceCheck.cutY 2 (by decide) 972 n0334 n0386
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,484,488,2,3⟩ State.av119 115426966 := PieceCheck.fee F120.valid n0333
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7752,7744,7776,16,17⟩ State.av151 127680196 := L126.paid State.av151
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7752,7776,7808,16,17⟩ State.av151 127680196 := L127.paid State.av151
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,3872,3904,16,17⟩ State.av151 127680196 := PieceCheck.cutY 2 (by decide) 7776 n0414 n0415
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,7744,7808,32,33⟩ State.av153 128852867 := L128.paid State.av153
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62048,62080,61952,62016,32,33⟩ State.av156 129344764 := L129.paid State.av156
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62048,62080,61952,62016,32,33⟩ State.av155 129232419 := PieceCheck.fee F156.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨81920,1024,124096,124128,124032,124160,32,33⟩ State.av155 129232419 := L130.paid State.av155
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨81920,1024,124128,124160,124032,124160,32,33⟩ State.av155 129232419 := L131.paid State.av155
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62048,62080,62016,62080,32,33⟩ State.av155 129232419 := PieceCheck.cutX 2 (by decide) 124128 n0429 n0430
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31024,31040,30976,31040,32,33⟩ State.av155 129232419 := PieceCheck.cutY 2 (by decide) 62016 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31024,31040,30976,31040,32,33⟩ State.av154 129053885 := PieceCheck.fee F155.valid n0425
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31024,31040,31040,31104,32,33⟩ State.av157 129475934 := L132.paid State.av157
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31024,31040,31040,31104,32,33⟩ State.av154 129053885 := PieceCheck.fee F157.valid n0432
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15520,15488,15552,32,33⟩ State.av154 129053885 := PieceCheck.cutY 2 (by decide) 31040 n0424 n0431
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15520,15488,15552,32,33⟩ State.av153 128852867 := PieceCheck.fee F154.valid n0423
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15520,15552,15616,32,33⟩ State.av158 129817722 := L133.paid State.av158
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15520,15552,15616,32,33⟩ State.av153 128852867 := PieceCheck.fee F158.valid n0434
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7744,7808,32,33⟩ State.av153 128852867 := PieceCheck.cutY 2 (by decide) 15552 n0422 n0433
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3880,3872,3904,32,33⟩ State.av153 128852867 := PieceCheck.cutX 2 (by decide) 7756 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3880,3872,3904,32,33⟩ State.av152 127745475 := PieceCheck.fee F153.valid n0419
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31008,31040,30976,31008,33,34⟩ State.av152 127745475 := L134.paid State.av152
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31008,31040,31008,31232,33,34⟩ State.av152 127745475 := L135.paid State.av152
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3880,3872,3904,33,34⟩ State.av152 127745475 := PieceCheck.cutY 8 (by decide) 31008 n0436 n0437
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3880,3872,3904,16,17⟩ State.av152 127745475 := PieceCheck.cutT 2 (by decide) 33 n0418 n0435
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3880,3872,3904,16,17⟩ State.av151 127680196 := PieceCheck.fee F152.valid n0417
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,1936,1952,16,17⟩ State.av151 127680196 := PieceCheck.cutX 2 (by decide) 3876 n0413 n0416
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3872,3888,17,18⟩ State.av159 127782371 := L136.paid State.av159
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3888,3904,17,18⟩ State.av159 127782371 := L137.paid State.av159
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,1936,1952,17,18⟩ State.av159 127782371 := PieceCheck.cutY 2 (by decide) 3888 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,1936,1952,17,18⟩ State.av151 127680196 := PieceCheck.fee F159.valid n0439
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,1936,1952,8,9⟩ State.av151 127680196 := PieceCheck.cutT 2 (by decide) 17 n0412 n0438
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,1936,1952,8,9⟩ State.av150 125765619 := PieceCheck.fee F151.valid n0411
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7744,7760,9,10⟩ State.av160 125963761 := L138.paid State.av160
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7760,7808,9,10⟩ State.av161 126250860 := L139.paid State.av161
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7760,7808,9,10⟩ State.av160 125963761 := PieceCheck.fee F161.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,1936,1952,9,10⟩ State.av160 125963761 := PieceCheck.cutY 4 (by decide) 7760 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,1936,1952,9,10⟩ State.av150 125765619 := PieceCheck.fee F160.valid n0443
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,1936,1952,4,5⟩ State.av150 125765619 := PieceCheck.cutT 2 (by decide) 9 n0410 n0442
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,1936,1952,4,5⟩ State.av149 125679635 := PieceCheck.fee F150.valid n0409
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,15488,15520,32,33⟩ State.av166 128651257 := L140.paid State.av166
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62080,62112,61952,62016,33,34⟩ State.av167 129001959 := L141.paid State.av167
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62080,62112,61952,62016,33,34⟩ State.av166 128651257 := PieceCheck.fee F167.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62080,62112,62016,62080,33,34⟩ State.av168 129374105 := L142.paid State.av168
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62080,62112,62016,62080,33,34⟩ State.av166 128651257 := PieceCheck.fee F168.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31056,30976,31040,33,34⟩ State.av166 128651257 := PieceCheck.cutY 2 (by decide) 62016 n0461 n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31056,31072,30976,31040,33,34⟩ State.av166 128651257 := L143.paid State.av166
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,15488,15520,33,34⟩ State.av166 128651257 := PieceCheck.cutX 2 (by decide) 31056 n0460 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15488,15520,16,17⟩ State.av166 128651257 := PieceCheck.cutT 2 (by decide) 33 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15488,15520,16,17⟩ State.av165 128472723 := PieceCheck.fee F166.valid n0457
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨81920,512,124160,124176,124160,124416,16,17⟩ State.av169 129195571 := L144.paid State.av169
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨81920,512,124176,124288,124160,124416,16,17⟩ State.av169 129195571 := L145.paid State.av169
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15520,15552,16,17⟩ State.av169 129195571 := PieceCheck.cutX 8 (by decide) 124176 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15520,15552,16,17⟩ State.av165 128472723 := PieceCheck.fee F169.valid n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7744,7776,16,17⟩ State.av165 128472723 := PieceCheck.cutY 2 (by decide) 15520 n0456 n0466
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨40960,512,62080,62112,61952,62016,17,18⟩ State.av170 128651257 := L146.paid State.av170
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨40960,512,62080,62112,62016,62080,17,18⟩ State.av170 128651257 := L147.paid State.av170
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31056,30976,31040,17,18⟩ State.av170 128651257 := PieceCheck.cutY 2 (by decide) 62016 n0474 n0475
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40960,512,62112,62144,61952,62016,17,18⟩ State.av171 129820637 := L148.paid State.av171
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40960,512,62112,62144,61952,62016,17,18⟩ State.av170 128651257 := PieceCheck.fee F171.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62112,62144,62016,62080,34,35⟩ State.av170 128651257 := L149.paid State.av170
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62112,62144,62016,62080,35,36⟩ State.av170 128651257 := L150.paid State.av170
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40960,512,62112,62144,62016,62080,17,18⟩ State.av170 128651257 := PieceCheck.cutT 2 (by decide) 35 n0480 n0481
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨20480,512,31056,31072,30976,31040,17,18⟩ State.av170 128651257 := PieceCheck.cutY 2 (by decide) 62016 n0477 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15488,15520,17,18⟩ State.av170 128651257 := PieceCheck.cutX 2 (by decide) 31056 n0473 n0476
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15488,15520,17,18⟩ State.av165 128472723 := PieceCheck.fee F170.valid n0472
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31056,31040,31104,17,18⟩ State.av172 129195571 := L151.paid State.av172
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31056,31072,31040,31104,34,35⟩ State.av172 129195571 := L152.paid State.av172
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31056,31072,31040,31104,70,71⟩ State.av172 129195571 := L153.paid State.av172
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31056,31072,31040,31104,71,72⟩ State.av172 129195571 := L154.paid State.av172
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31056,31072,31040,31104,35,36⟩ State.av172 129195571 := PieceCheck.cutT 2 (by decide) 71 n0488 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨20480,512,31056,31072,31040,31104,17,18⟩ State.av172 129195571 := PieceCheck.cutT 2 (by decide) 35 n0486 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15520,15552,17,18⟩ State.av172 129195571 := PieceCheck.cutX 2 (by decide) 31056 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,15520,15552,17,18⟩ State.av165 128472723 := PieceCheck.fee F172.valid n0483
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7744,7776,17,18⟩ State.av165 128472723 := PieceCheck.cutY 2 (by decide) 15520 n0471 n0482
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7744,7776,8,9⟩ State.av165 128472723 := PieceCheck.cutT 2 (by decide) 17 n0455 n0470
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7744,7776,8,9⟩ State.av164 128386739 := PieceCheck.fee F165.valid n0454
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨20480,256,31072,31104,30976,31008,8,9⟩ State.av164 128386739 := L155.paid State.av164
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨20480,256,31072,31104,31008,31040,8,9⟩ State.av164 128386739 := L156.paid State.av164
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15488,15520,8,9⟩ State.av164 128386739 := PieceCheck.cutY 2 (by decide) 31008 n0492 n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15520,15552,8,9⟩ State.av173 128908074 := L157.paid State.av173
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15520,15552,8,9⟩ State.av164 128386739 := PieceCheck.fee F173.valid n0495
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7744,7776,8,9⟩ State.av164 128386739 := PieceCheck.cutY 2 (by decide) 15520 n0491 n0494
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3872,3888,8,9⟩ State.av164 128386739 := PieceCheck.cutX 2 (by decide) 7768 n0453 n0490
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3872,3888,8,9⟩ State.av163 128185721 := PieceCheck.fee F164.valid n0452
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7776,7808,16,17⟩ State.av174 129320367 := L158.paid State.av174
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15528,15552,15616,34,35⟩ State.av174 129320367 := L159.paid State.av174
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15528,15552,15616,35,36⟩ State.av174 129320367 := L160.paid State.av174
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15528,15552,15616,17,18⟩ State.av174 129320367 := PieceCheck.cutT 2 (by decide) 35 n0502 n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,512,15528,15536,15552,15616,17,18⟩ State.av174 129320367 := L161.paid State.av174
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7776,7808,17,18⟩ State.av174 129320367 := PieceCheck.cutX 2 (by decide) 15528 n0501 n0504
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7776,7808,8,9⟩ State.av174 129320367 := PieceCheck.cutT 2 (by decide) 17 n0499 n0500
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7776,7808,8,9⟩ State.av174 129320367 := L162.paid State.av174
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3888,3904,8,9⟩ State.av174 129320367 := PieceCheck.cutX 2 (by decide) 7768 n0498 n0505
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3888,3904,8,9⟩ State.av163 128185721 := PieceCheck.fee F174.valid n0497
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1936,1952,8,9⟩ State.av163 128185721 := PieceCheck.cutY 2 (by decide) 3888 n0451 n0496
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1936,1952,8,9⟩ State.av162 127425187 := PieceCheck.fee F163.valid n0450
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,15488,15520,9,10⟩ State.av175 127613346 := L163.paid State.av175
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,15520,15552,9,10⟩ State.av176 127900445 := L164.paid State.av176
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,15520,15552,9,10⟩ State.av175 127613346 := PieceCheck.fee F176.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7744,7776,9,10⟩ State.av175 127613346 := PieceCheck.cutY 2 (by decide) 15520 n0510 n0511
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7776,7808,18,19⟩ State.av177 128907096 := L165.paid State.av177
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7776,7808,19,20⟩ State.av177 128907096 := L166.paid State.av177
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7776,7808,9,10⟩ State.av177 128907096 := PieceCheck.cutT 2 (by decide) 19 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7776,7808,9,10⟩ State.av175 127613346 := PieceCheck.fee F177.valid n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,3872,3904,9,10⟩ State.av175 127613346 := PieceCheck.cutY 2 (by decide) 7776 n0509 n0513
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31088,30976,31040,36,37⟩ State.av180 128729763 := L167.paid State.av180
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31088,30976,31040,37,38⟩ State.av180 128729763 := L168.paid State.av180
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31088,30976,31040,18,19⟩ State.av180 128729763 := PieceCheck.cutT 2 (by decide) 37 n0525 n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨20480,512,31088,31104,30976,31040,18,19⟩ State.av180 128729763 := L169.paid State.av180
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15488,15520,18,19⟩ State.av180 128729763 := PieceCheck.cutX 2 (by decide) 31088 n0524 n0527
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31088,30976,31040,38,39⟩ State.av180 128729763 := L170.paid State.av180
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31088,31104,30976,31040,38,39⟩ State.av180 128729763 := L171.paid State.av180
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,15488,15520,38,39⟩ State.av180 128729763 := PieceCheck.cutX 2 (by decide) 31088 n0530 n0531
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,15488,15520,39,40⟩ State.av180 128729763 := L172.paid State.av180
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15488,15520,19,20⟩ State.av180 128729763 := PieceCheck.cutT 2 (by decide) 39 n0529 n0532
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15488,15520,9,10⟩ State.av180 128729763 := PieceCheck.cutT 2 (by decide) 19 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15488,15520,9,10⟩ State.av179 128379061 := PieceCheck.fee F180.valid n0522
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31088,31040,31104,36,37⟩ State.av182 129449899 := L173.paid State.av182
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62144,62160,62080,62208,37,38⟩ State.av182 129449899 := L174.paid State.av182
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62160,62176,62080,62208,37,38⟩ State.av182 129449899 := L175.paid State.av182
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31088,31040,31104,37,38⟩ State.av182 129449899 := PieceCheck.cutX 2 (by decide) 62160 n0540 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31088,31040,31104,18,19⟩ State.av182 129449899 := PieceCheck.cutT 2 (by decide) 37 n0538 n0539
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨20480,512,31088,31104,31040,31104,18,19⟩ State.av182 129449899 := L176.paid State.av182
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15520,15552,18,19⟩ State.av182 129449899 := PieceCheck.cutX 2 (by decide) 31088 n0537 n0542
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15520,15552,18,19⟩ State.av181 129031441 := PieceCheck.fee F182.valid n0536
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31088,31040,31104,19,20⟩ State.av183 129117425 := L177.paid State.av183
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31088,31104,31040,31104,38,39⟩ State.av184 129351661 := L178.paid State.av184
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31088,31104,31040,31104,38,39⟩ State.av183 129117425 := PieceCheck.fee F184.valid n0548
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31088,31104,31040,31104,39,40⟩ State.av183 129117425 := L179.paid State.av183
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨20480,512,31088,31104,31040,31104,19,20⟩ State.av183 129117425 := PieceCheck.cutT 2 (by decide) 39 n0547 n0549
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15520,15552,19,20⟩ State.av183 129117425 := PieceCheck.cutX 2 (by decide) 31088 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,15520,15552,19,20⟩ State.av181 129031441 := PieceCheck.fee F183.valid n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15520,15552,9,10⟩ State.av181 129031441 := PieceCheck.cutT 2 (by decide) 19 n0535 n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,15520,15552,9,10⟩ State.av179 128379061 := PieceCheck.fee F181.valid n0534
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7744,7776,9,10⟩ State.av179 128379061 := PieceCheck.cutY 2 (by decide) 15520 n0521 n0533
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7744,7776,9,10⟩ State.av178 128187668 := PieceCheck.fee F179.valid n0520
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40960,512,62144,62152,62208,62464,18,19⟩ State.av185 129170425 := L180.paid State.av185
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40960,512,62152,62208,62208,62464,18,19⟩ State.av185 129170425 := L181.paid State.av185
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,7776,7808,18,19⟩ State.av185 129170425 := PieceCheck.cutX 8 (by decide) 62152 n0553 n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15544,15552,15616,19,20⟩ State.av185 129170425 := L182.paid State.av185
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15544,15552,15552,15616,38,39⟩ State.av185 129170425 := L183.paid State.av185
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15544,15552,15552,15616,39,40⟩ State.av185 129170425 := L184.paid State.av185
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,512,15544,15552,15552,15616,19,20⟩ State.av185 129170425 := PieceCheck.cutT 2 (by decide) 39 n0558 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,7776,7808,19,20⟩ State.av185 129170425 := PieceCheck.cutX 2 (by decide) 15544 n0556 n0557
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7776,7808,9,10⟩ State.av185 129170425 := PieceCheck.cutT 2 (by decide) 19 n0552 n0555
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7776,7808,9,10⟩ State.av178 128187668 := PieceCheck.fee F185.valid n0551
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,3872,3904,9,10⟩ State.av178 128187668 := PieceCheck.cutY 2 (by decide) 7776 n0519 n0550
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,3872,3904,9,10⟩ State.av175 127613346 := PieceCheck.fee F178.valid n0518
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1936,1952,9,10⟩ State.av175 127613346 := PieceCheck.cutX 2 (by decide) 3884 n0508 n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1936,1952,9,10⟩ State.av162 127425187 := PieceCheck.fee F175.valid n0507
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,1936,1952,4,5⟩ State.av162 127425187 := PieceCheck.cutT 2 (by decide) 9 n0449 n0506
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,1936,1952,4,5⟩ State.av149 125679635 := PieceCheck.fee F162.valid n0448
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,4,5⟩ State.av149 125679635 := PieceCheck.cutX 2 (by decide) 1940 n0408 n0447
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,4,5⟩ State.av148 121317739 := PieceCheck.fee F149.valid n0407
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3888,3872,3880,20,21⟩ State.av190 125215618 := L185.paid State.av190
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3888,3872,3880,20,21⟩ State.av189 123917613 := PieceCheck.fee F190.valid n0569
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3888,3872,3880,21,22⟩ State.av189 123917613 := L186.paid State.av189
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3872,3880,10,11⟩ State.av189 123917613 := PieceCheck.cutT 2 (by decide) 21 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3872,3880,10,11⟩ State.av188 123566911 := PieceCheck.fee F189.valid n0567
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3888,3880,3888,20,21⟩ State.av192 126122657 := L187.paid State.av192
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3888,3880,3888,20,21⟩ State.av191 126008731 := PieceCheck.fee F192.valid n0574
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3888,3880,3888,21,22⟩ State.av191 126008731 := L188.paid State.av191
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3880,3888,10,11⟩ State.av191 126008731 := PieceCheck.cutT 2 (by decide) 21 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3880,3888,10,11⟩ State.av188 123566911 := PieceCheck.fee F191.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1936,1944,10,11⟩ State.av188 123566911 := PieceCheck.cutY 2 (by decide) 3880 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1936,1944,10,11⟩ State.av187 121783275 := PieceCheck.fee F188.valid n0565
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,3872,3888,11,12⟩ State.av193 122865379 := L189.paid State.av193
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3872,3888,11,12⟩ State.av194 123768193 := L190.paid State.av194
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3872,3888,11,12⟩ State.av193 122865379 := PieceCheck.fee F194.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1936,1944,11,12⟩ State.av193 122865379 := PieceCheck.cutX 2 (by decide) 3880 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1936,1944,11,12⟩ State.av187 121783275 := PieceCheck.fee F193.valid n0577
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1936,1944,5,6⟩ State.av187 121783275 := PieceCheck.cutT 2 (by decide) 11 n0564 n0576
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1936,1944,5,6⟩ State.av186 121556314 := PieceCheck.fee F187.valid n0563
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3888,3904,5,6⟩ State.av195 124811156 := L191.paid State.av195
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3888,3904,10,11⟩ State.av196 126912873 := L192.paid State.av196
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3888,3904,11,12⟩ State.av196 126912873 := L193.paid State.av196
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,3888,3904,5,6⟩ State.av196 126912873 := PieceCheck.cutT 2 (by decide) 11 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,3888,3904,5,6⟩ State.av195 124811156 := PieceCheck.fee F196.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1944,1952,5,6⟩ State.av195 124811156 := PieceCheck.cutX 2 (by decide) 3880 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1944,1952,5,6⟩ State.av186 121556314 := PieceCheck.fee F195.valid n0582
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,5,6⟩ State.av186 121556314 := PieceCheck.cutY 2 (by decide) 1944 n0562 n0581
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,5,6⟩ State.av148 121317739 := PieceCheck.fee F186.valid n0561
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,968,976,2,3⟩ State.av148 121317739 := PieceCheck.cutT 2 (by decide) 5 n0406 n0560
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,968,976,2,3⟩ State.av147 121151461 := PieceCheck.fee F148.valid n0405
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,7744,7752,8,9⟩ State.av200 128126799 := L194.paid State.av200
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,7752,7760,8,9⟩ State.av200 128126799 := L195.paid State.av200
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3872,3880,8,9⟩ State.av200 128126799 := PieceCheck.cutY 2 (by decide) 7752 n0597 n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3872,3880,9,10⟩ State.av201 128675643 := L196.paid State.av201
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3872,3880,9,10⟩ State.av200 128126799 := PieceCheck.fee F201.valid n0600
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3872,3880,4,5⟩ State.av200 128126799 := PieceCheck.cutT 2 (by decide) 9 n0596 n0599
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3872,3880,4,5⟩ State.av199 128034249 := PieceCheck.fee F200.valid n0595
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3880,3888,8,9⟩ State.av202 128321348 := L197.paid State.av202
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,3880,3888,18,19⟩ State.av202 128321348 := L198.paid State.av202
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,3880,3888,19,20⟩ State.av202 128321348 := L199.paid State.av202
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3880,3888,9,10⟩ State.av202 128321348 := PieceCheck.cutT 2 (by decide) 19 n0605 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3880,3888,4,5⟩ State.av202 128321348 := PieceCheck.cutT 2 (by decide) 9 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3880,3888,4,5⟩ State.av199 128034249 := PieceCheck.fee F202.valid n0602
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1936,1944,4,5⟩ State.av199 128034249 := PieceCheck.cutY 2 (by decide) 3880 n0594 n0601
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1936,1944,4,5⟩ State.av198 127833231 := PieceCheck.fee F199.valid n0593
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1944,1952,4,5⟩ State.av203 128840253 := L200.paid State.av203
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1944,1952,4,5⟩ State.av198 127833231 := PieceCheck.fee F203.valid n0608
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,4,5⟩ State.av198 127833231 := PieceCheck.cutY 2 (by decide) 1944 n0592 n0607
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,4,5⟩ State.av197 124603932 := PieceCheck.fee F198.valid n0591
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31120,30976,31040,20,21⟩ State.av209 128676822 := L201.paid State.av209
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨20480,512,31120,31136,30976,31040,20,21⟩ State.av209 128676822 := L202.paid State.av209
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15488,15520,20,21⟩ State.av209 128676822 := PieceCheck.cutX 2 (by decide) 31120 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15488,15520,20,21⟩ State.av208 127507442 := PieceCheck.fee F209.valid n0621
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31104,31120,31040,31104,40,41⟩ State.av210 128651257 := L203.paid State.av210
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31104,31120,31040,31104,41,42⟩ State.av210 128651257 := L204.paid State.av210
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31120,31040,31104,20,21⟩ State.av210 128651257 := PieceCheck.cutT 2 (by decide) 41 n0627 n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨20480,512,31120,31136,31040,31104,20,21⟩ State.av210 128651257 := L205.paid State.av210
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15520,15552,20,21⟩ State.av210 128651257 := PieceCheck.cutX 2 (by decide) 31120 n0626 n0629
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15520,15552,20,21⟩ State.av208 127507442 := PieceCheck.fee F210.valid n0625
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7744,7776,20,21⟩ State.av208 127507442 := PieceCheck.cutY 2 (by decide) 15520 n0620 n0624
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7744,7776,20,21⟩ State.av207 126209437 := PieceCheck.fee F208.valid n0619
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15488,15520,21,22⟩ State.av212 127561265 := L206.paid State.av212
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15488,15520,21,22⟩ State.av211 126321782 := PieceCheck.fee F212.valid n0633
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31136,31040,31072,21,22⟩ State.av213 128522601 := L207.paid State.av213
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31136,31072,31104,21,22⟩ State.av213 128522601 := L208.paid State.av213
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15520,15552,21,22⟩ State.av213 128522601 := PieceCheck.cutY 2 (by decide) 31072 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,15520,15552,21,22⟩ State.av211 126321782 := PieceCheck.fee F213.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7744,7776,21,22⟩ State.av211 126321782 := PieceCheck.cutY 2 (by decide) 15520 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7744,7776,21,22⟩ State.av207 126209437 := PieceCheck.fee F211.valid n0631
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,7744,7776,10,11⟩ State.av207 126209437 := PieceCheck.cutT 2 (by decide) 21 n0618 n0630
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15488,15520,20,21⟩ State.av214 127068330 := L209.paid State.av214
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15488,15520,21,22⟩ State.av214 127068330 := L210.paid State.av214
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15488,15520,10,11⟩ State.av214 127068330 := PieceCheck.cutT 2 (by decide) 21 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15488,15520,10,11⟩ State.av207 126209437 := PieceCheck.fee F214.valid n0640
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15520,15552,20,21⟩ State.av215 128410256 := L211.paid State.av215
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15520,15552,21,22⟩ State.av215 128410256 := L212.paid State.av215
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15520,15552,10,11⟩ State.av215 128410256 := PieceCheck.cutT 2 (by decide) 21 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15520,15552,10,11⟩ State.av207 126209437 := PieceCheck.fee F215.valid n0644
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7744,7776,10,11⟩ State.av207 126209437 := PieceCheck.cutY 2 (by decide) 15520 n0639 n0643
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3872,3888,10,11⟩ State.av207 126209437 := PieceCheck.cutX 2 (by decide) 7784 n0617 n0638
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3872,3888,10,11⟩ State.av206 125241003 := PieceCheck.fee F207.valid n0616
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,7744,7776,11,12⟩ State.av216 126410383 := L213.paid State.av216
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15488,15520,44,45⟩ State.av220 128028467 := L214.paid State.av220
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15488,15520,44,45⟩ State.av219 127634355 := PieceCheck.fee F220.valid n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15488,15520,45,46⟩ State.av219 127634355 := L215.paid State.av219
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15488,15520,22,23⟩ State.av219 127634355 := PieceCheck.cutT 2 (by decide) 45 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15488,15520,22,23⟩ State.av218 126745574 := PieceCheck.fee F219.valid n0655
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15520,15552,44,45⟩ State.av221 128946393 := L216.paid State.av221
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15520,15552,45,46⟩ State.av221 128946393 := L217.paid State.av221
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15520,15552,22,23⟩ State.av221 128946393 := PieceCheck.cutT 2 (by decide) 45 n0661 n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15520,15552,22,23⟩ State.av218 126745574 := PieceCheck.fee F221.valid n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7792,7744,7776,22,23⟩ State.av218 126745574 := PieceCheck.cutY 2 (by decide) 15520 n0654 n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7792,7744,7776,22,23⟩ State.av217 126458475 := PieceCheck.fee F218.valid n0653
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7784,7792,7744,7776,46,47⟩ State.av222 126875846 := L218.paid State.av222
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7784,7792,7744,7776,46,47⟩ State.av217 126458475 := PieceCheck.fee F222.valid n0665
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7784,7792,7744,7776,47,48⟩ State.av217 126458475 := L219.paid State.av217
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7792,7744,7776,23,24⟩ State.av217 126458475 := PieceCheck.cutT 2 (by decide) 47 n0664 n0666
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7744,7776,11,12⟩ State.av217 126458475 := PieceCheck.cutT 2 (by decide) 23 n0652 n0663
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7744,7776,11,12⟩ State.av216 126410383 := PieceCheck.fee F217.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3872,3888,11,12⟩ State.av216 126410383 := PieceCheck.cutX 2 (by decide) 7784 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3872,3888,11,12⟩ State.av206 125241003 := PieceCheck.fee F216.valid n0648
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3872,3888,5,6⟩ State.av206 125241003 := PieceCheck.cutT 2 (by decide) 11 n0615 n0647
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3872,3888,5,6⟩ State.av205 124922801 := PieceCheck.fee F206.valid n0614
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15552,15560,15552,15616,40,41⟩ State.av224 129236338 := L220.paid State.av224
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15552,15560,15552,15616,41,42⟩ State.av224 129236338 := L221.paid State.av224
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15560,15552,15616,20,21⟩ State.av224 129236338 := PieceCheck.cutT 2 (by decide) 41 n0674 n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,512,15560,15568,15552,15616,20,21⟩ State.av224 129236338 := L222.paid State.av224
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7776,7808,20,21⟩ State.av224 129236338 := PieceCheck.cutX 2 (by decide) 15560 n0673 n0676
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨40960,512,62208,62264,62208,62464,21,22⟩ State.av224 129236338 := L223.paid State.av224
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40960,512,62264,62272,62208,62464,21,22⟩ State.av224 129236338 := L224.paid State.av224
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7776,7808,21,22⟩ State.av224 129236338 := PieceCheck.cutX 8 (by decide) 62264 n0678 n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,7776,7808,10,11⟩ State.av224 129236338 := PieceCheck.cutT 2 (by decide) 21 n0672 n0677
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15552,15584,10,11⟩ State.av225 129356744 := L225.paid State.av225
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,15584,15616,10,11⟩ State.av225 129356744 := L226.paid State.av225
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7776,7808,10,11⟩ State.av225 129356744 := PieceCheck.cutY 2 (by decide) 15584 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7776,7808,10,11⟩ State.av224 129236338 := PieceCheck.fee F225.valid n0681
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3888,3904,10,11⟩ State.av224 129236338 := PieceCheck.cutX 2 (by decide) 7784 n0671 n0680
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3888,3904,10,11⟩ State.av223 128045832 := PieceCheck.fee F224.valid n0670
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,7776,7808,11,12⟩ State.av226 128131816 := L227.paid State.av226
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨20480,512,31136,31152,31104,31168,22,23⟩ State.av228 129124700 := L228.paid State.av228
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨20480,512,31152,31168,31104,31168,22,23⟩ State.av228 129124700 := L229.paid State.av228
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15552,15584,22,23⟩ State.av228 129124700 := PieceCheck.cutX 2 (by decide) 31152 n0692 n0693
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15584,15616,44,45⟩ State.av228 129124700 := L230.paid State.av228
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,15584,15616,45,46⟩ State.av228 129124700 := L231.paid State.av228
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15584,15616,22,23⟩ State.av228 129124700 := PieceCheck.cutT 2 (by decide) 45 n0695 n0696
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7792,7776,7808,22,23⟩ State.av228 129124700 := PieceCheck.cutY 2 (by decide) 15584 n0691 n0694
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7792,7776,7808,22,23⟩ State.av227 128688951 := PieceCheck.fee F228.valid n0690
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15552,15584,23,24⟩ State.av227 128688951 := L232.paid State.av227
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,15584,15616,23,24⟩ State.av227 128688951 := L233.paid State.av227
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7792,7776,7808,23,24⟩ State.av227 128688951 := PieceCheck.cutY 2 (by decide) 15584 n0698 n0699
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7776,7808,11,12⟩ State.av227 128688951 := PieceCheck.cutT 2 (by decide) 23 n0689 n0697
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7776,7808,11,12⟩ State.av226 128131816 := PieceCheck.fee F227.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3888,3904,11,12⟩ State.av226 128131816 := PieceCheck.cutX 2 (by decide) 7784 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3888,3904,11,12⟩ State.av223 128045832 := PieceCheck.fee F226.valid n0685
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3888,3904,5,6⟩ State.av223 128045832 := PieceCheck.cutT 2 (by decide) 11 n0669 n0684
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3888,3904,5,6⟩ State.av205 124922801 := PieceCheck.fee F223.valid n0668
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1936,1952,5,6⟩ State.av205 124922801 := PieceCheck.cutY 2 (by decide) 3888 n0613 n0667
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1936,1952,5,6⟩ State.av204 124770210 := PieceCheck.fee F205.valid n0612
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7744,7760,10,11⟩ State.av231 126002166 := L234.paid State.av231
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7760,7776,10,11⟩ State.av232 128202985 := L235.paid State.av232
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7760,7776,10,11⟩ State.av231 126002166 := PieceCheck.fee F232.valid n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,10,11⟩ State.av231 126002166 := PieceCheck.cutY 2 (by decide) 7760 n0706 n0707
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,10,11⟩ State.av230 125608054 := PieceCheck.fee F231.valid n0705
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,7744,7760,22,23⟩ State.av234 127553870 := L236.paid State.av234
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,7744,7760,23,24⟩ State.av234 127553870 := L237.paid State.av234
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7744,7760,11,12⟩ State.av234 127553870 := PieceCheck.cutT 2 (by decide) 23 n0713 n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7744,7760,11,12⟩ State.av233 126665089 := PieceCheck.fee F234.valid n0712
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7760,7776,11,12⟩ State.av235 129260020 := L238.paid State.av235
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7760,7776,11,12⟩ State.av233 126665089 := PieceCheck.fee F235.valid n0716
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,11,12⟩ State.av233 126665089 := PieceCheck.cutY 2 (by decide) 7760 n0711 n0715
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,11,12⟩ State.av230 125608054 := PieceCheck.fee F233.valid n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3872,3888,5,6⟩ State.av230 125608054 := PieceCheck.cutT 2 (by decide) 11 n0704 n0709
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3872,3888,5,6⟩ State.av229 125327345 := PieceCheck.fee F230.valid n0703
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,10,11⟩ State.av237 128570782 := L239.paid State.av237
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,10,11⟩ State.av236 128283683 := PieceCheck.fee F237.valid n0720
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15616,15552,15568,11,12⟩ State.av239 128901907 := L240.paid State.av239
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15616,15568,15584,11,12⟩ State.av239 128901907 := L241.paid State.av239
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7776,7792,11,12⟩ State.av239 128901907 := PieceCheck.cutY 2 (by decide) 15568 n0725 n0726
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7776,7792,11,12⟩ State.av238 128723373 := PieceCheck.fee F239.valid n0724
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7792,7808,11,12⟩ State.av240 129159122 := L242.paid State.av240
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,7792,7808,11,12⟩ State.av238 128723373 := PieceCheck.fee F240.valid n0728
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,11,12⟩ State.av238 128723373 := PieceCheck.cutY 2 (by decide) 7792 n0723 n0727
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,11,12⟩ State.av236 128283683 := PieceCheck.fee F238.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3888,3904,5,6⟩ State.av236 128283683 := PieceCheck.cutT 2 (by decide) 11 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3888,3904,5,6⟩ State.av229 125327345 := PieceCheck.fee F236.valid n0718
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1936,1952,5,6⟩ State.av229 125327345 := PieceCheck.cutY 2 (by decide) 3888 n0702 n0717
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1936,1952,5,6⟩ State.av204 124770210 := PieceCheck.fee F229.valid n0701
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,5,6⟩ State.av204 124770210 := PieceCheck.cutX 2 (by decide) 1948 n0611 n0700
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,5,6⟩ State.av197 124603932 := PieceCheck.fee F204.valid n0610
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,968,976,2,3⟩ State.av197 124603932 := PieceCheck.cutT 2 (by decide) 5 n0590 n0609
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,968,976,2,3⟩ State.av147 121151461 := PieceCheck.fee F197.valid n0589
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,484,488,2,3⟩ State.av147 121151461 := PieceCheck.cutX 2 (by decide) 972 n0404 n0588
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,484,488,2,3⟩ State.av119 115426966 := PieceCheck.fee F147.valid n0403
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,2,3⟩ State.av119 115426966 := PieceCheck.cutX 2 (by decide) 484 n0332 n0402
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,2,3⟩ State.av118 114203585 := PieceCheck.fee F119.valid n0331
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3872,3880,6,7⟩ State.av245 125531031 := L243.paid State.av245
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3880,3888,6,7⟩ State.av245 125531031 := L244.paid State.av245
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,6,7⟩ State.av245 125531031 := PieceCheck.cutY 2 (by decide) 3880 n0739 n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,6,7⟩ State.av244 121838368 := PieceCheck.fee F245.valid n0738
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1936,1944,12,13⟩ State.av244 121838368 := L245.paid State.av244
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1936,1944,13,14⟩ State.av244 121838368 := L246.paid State.av244
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1936,1944,6,7⟩ State.av244 121838368 := PieceCheck.cutT 2 (by decide) 13 n0742 n0743
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,6,7⟩ State.av244 121838368 := PieceCheck.cutX 2 (by decide) 1928 n0737 n0741
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,6,7⟩ State.av243 119512755 := PieceCheck.fee F244.valid n0736
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3888,3896,6,7⟩ State.av247 126674964 := L247.paid State.av247
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3896,3904,6,7⟩ State.av247 126674964 := L248.paid State.av247
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,6,7⟩ State.av247 126674964 := PieceCheck.cutY 2 (by decide) 3896 n0748 n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,6,7⟩ State.av246 122184919 := PieceCheck.fee F247.valid n0747
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,6,7⟩ State.av248 124371649 := L249.paid State.av248
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,6,7⟩ State.av246 122184919 := PieceCheck.fee F248.valid n0751
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,972,976,6,7⟩ State.av246 122184919 := PieceCheck.cutX 2 (by decide) 1928 n0746 n0750
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,972,976,6,7⟩ State.av243 119512755 := PieceCheck.fee F246.valid n0745
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,484,488,6,7⟩ State.av243 119512755 := PieceCheck.cutY 2 (by decide) 972 n0735 n0744
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,484,488,6,7⟩ State.av242 115428267 := PieceCheck.fee F243.valid n0734
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3872,3880,6,7⟩ State.av251 122216593 := L250.paid State.av251
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3880,3888,12,13⟩ State.av251 122216593 := L251.paid State.av251
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3880,3888,13,14⟩ State.av251 122216593 := L252.paid State.av251
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3880,3888,6,7⟩ State.av251 122216593 := PieceCheck.cutT 2 (by decide) 13 n0760 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1936,1944,6,7⟩ State.av251 122216593 := PieceCheck.cutY 2 (by decide) 3880 n0758 n0759
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1936,1944,6,7⟩ State.av250 120639935 := PieceCheck.fee F251.valid n0757
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1944,1952,12,13⟩ State.av253 124392997 := L253.paid State.av253
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1944,1952,12,13⟩ State.av252 124097255 := PieceCheck.fee F253.valid n0765
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1944,1952,13,14⟩ State.av252 124097255 := L254.paid State.av252
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1944,1952,6,7⟩ State.av252 124097255 := PieceCheck.cutT 2 (by decide) 13 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1944,1952,6,7⟩ State.av250 120639935 := PieceCheck.fee F252.valid n0763
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,6,7⟩ State.av250 120639935 := PieceCheck.cutY 2 (by decide) 1944 n0756 n0762
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,6,7⟩ State.av249 120106237 := PieceCheck.fee F250.valid n0755
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3872,3888,12,13⟩ State.av254 123800354 := L255.paid State.av254
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3872,3888,13,14⟩ State.av254 123800354 := L256.paid State.av254
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3872,3888,6,7⟩ State.av254 123800354 := PieceCheck.cutT 2 (by decide) 13 n0771 n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3888,3904,12,13⟩ State.av254 123800354 := L257.paid State.av254
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3888,3904,13,14⟩ State.av254 123800354 := L258.paid State.av254
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3888,3904,6,7⟩ State.av254 123800354 := PieceCheck.cutT 2 (by decide) 13 n0774 n0775
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1936,1952,6,7⟩ State.av254 123800354 := PieceCheck.cutY 2 (by decide) 3888 n0770 n0773
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,15488,15520,24,25⟩ State.av257 126401212 := L259.paid State.av257
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,15520,15552,24,25⟩ State.av258 128602031 := L260.paid State.av258
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,15520,15552,24,25⟩ State.av257 126401212 := PieceCheck.fee F258.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,7744,7776,24,25⟩ State.av257 126401212 := PieceCheck.cutY 2 (by decide) 15520 n0784 n0785
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,7744,7776,25,26⟩ State.av257 126401212 := L261.paid State.av257
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,7744,7776,12,13⟩ State.av257 126401212 := PieceCheck.cutT 2 (by decide) 25 n0783 n0787
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,15488,15520,12,13⟩ State.av259 126818583 := L262.paid State.av259
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,15520,15552,24,25⟩ State.av259 126818583 := L263.paid State.av259
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,15520,15552,25,26⟩ State.av259 126818583 := L264.paid State.av259
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,15520,15552,12,13⟩ State.av259 126818583 := PieceCheck.cutT 2 (by decide) 25 n0792 n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,7744,7776,12,13⟩ State.av259 126818583 := PieceCheck.cutY 2 (by decide) 15520 n0790 n0791
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,7744,7776,12,13⟩ State.av257 126401212 := PieceCheck.fee F259.valid n0789
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,12,13⟩ State.av257 126401212 := PieceCheck.cutX 2 (by decide) 7800 n0782 n0788
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,12,13⟩ State.av256 126111586 := PieceCheck.fee F257.valid n0781
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨20480,256,31168,31224,30976,31104,13,14⟩ State.av260 127000367 := L265.paid State.av260
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨20480,256,31224,31232,30976,31104,13,14⟩ State.av261 127417738 := L266.paid State.av261
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨20480,256,31224,31232,30976,31104,13,14⟩ State.av260 127000367 := PieceCheck.fee F261.valid n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,13,14⟩ State.av260 127000367 := PieceCheck.cutX 8 (by decide) 31224 n0796 n0797
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3872,3888,13,14⟩ State.av256 126111586 := PieceCheck.fee F260.valid n0795
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3872,3888,6,7⟩ State.av256 126111586 := PieceCheck.cutT 2 (by decide) 13 n0780 n0794
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3872,3888,6,7⟩ State.av255 124715245 := PieceCheck.fee F256.valid n0779
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15592,15552,15616,24,25⟩ State.av263 128284853 := L267.paid State.av263
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨20480,512,31184,31200,31104,31168,24,25⟩ State.av263 128284853 := L268.paid State.av263
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨20480,512,31184,31200,31168,31232,24,25⟩ State.av264 128571952 := L269.paid State.av264
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨20480,512,31184,31200,31168,31232,24,25⟩ State.av263 128284853 := PieceCheck.fee F264.valid n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨10240,512,15592,15600,15552,15616,24,25⟩ State.av263 128284853 := PieceCheck.cutY 2 (by decide) 31168 n0807 n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,7776,7808,24,25⟩ State.av263 128284853 := PieceCheck.cutX 2 (by decide) 15592 n0805 n0806
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,7776,7808,25,26⟩ State.av263 128284853 := L270.paid State.av263
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,7776,7808,12,13⟩ State.av263 128284853 := PieceCheck.cutT 2 (by decide) 25 n0804 n0810
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,15552,15584,24,25⟩ State.av265 128415125 := L271.paid State.av265
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,15552,15584,25,26⟩ State.av265 128415125 := L272.paid State.av265
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,15552,15584,12,13⟩ State.av265 128415125 := PieceCheck.cutT 2 (by decide) 25 n0814 n0815
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,15584,15616,24,25⟩ State.av266 129350929 := L273.paid State.av266
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,15584,15616,25,26⟩ State.av266 129350929 := L274.paid State.av266
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,15584,15616,12,13⟩ State.av266 129350929 := PieceCheck.cutT 2 (by decide) 25 n0818 n0819
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,15584,15616,12,13⟩ State.av265 128415125 := PieceCheck.fee F266.valid n0817
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,7776,7808,12,13⟩ State.av265 128415125 := PieceCheck.cutY 2 (by decide) 15584 n0813 n0816
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,7776,7808,12,13⟩ State.av263 128284853 := PieceCheck.fee F265.valid n0812
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,12,13⟩ State.av263 128284853 := PieceCheck.cutX 2 (by decide) 7800 n0803 n0811
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,12,13⟩ State.av262 127694222 := PieceCheck.fee F263.valid n0802
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15608,15552,15616,13,14⟩ State.av267 127872756 := L275.paid State.av267
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨40960,256,62432,62464,62208,62400,13,14⟩ State.av269 129042988 := L276.paid State.av269
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨40960,256,62432,62464,62208,62400,13,14⟩ State.av268 128381799 := PieceCheck.fee F269.valid n0826
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨40960,256,62432,62464,62400,62464,13,14⟩ State.av270 129268415 := L277.paid State.av270
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨40960,256,62432,62464,62400,62464,13,14⟩ State.av268 128381799 := PieceCheck.fee F270.valid n0828
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,256,15608,15616,15552,15616,13,14⟩ State.av268 128381799 := PieceCheck.cutY 4 (by decide) 62400 n0825 n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨10240,256,15608,15616,15552,15616,13,14⟩ State.av267 127872756 := PieceCheck.fee F268.valid n0824
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,13,14⟩ State.av267 127872756 := PieceCheck.cutX 4 (by decide) 15608 n0822 n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3888,3904,13,14⟩ State.av262 127694222 := PieceCheck.fee F267.valid n0821
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3888,3904,6,7⟩ State.av262 127694222 := PieceCheck.cutT 2 (by decide) 13 n0801 n0820
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3888,3904,6,7⟩ State.av255 124715245 := PieceCheck.fee F262.valid n0800
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1936,1952,6,7⟩ State.av255 124715245 := PieceCheck.cutY 2 (by decide) 3888 n0778 n0799
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1936,1952,6,7⟩ State.av254 123800354 := PieceCheck.fee F255.valid n0777
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,6,7⟩ State.av254 123800354 := PieceCheck.cutX 2 (by decide) 1948 n0769 n0776
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,6,7⟩ State.av249 120106237 := PieceCheck.fee F254.valid n0768
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,484,488,6,7⟩ State.av249 120106237 := PieceCheck.cutX 2 (by decide) 972 n0754 n0767
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,484,488,6,7⟩ State.av242 115428267 := PieceCheck.fee F249.valid n0753
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,242,244,6,7⟩ State.av242 115428267 := PieceCheck.cutX 2 (by decide) 484 n0733 n0752
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,242,244,6,7⟩ State.av241 114819920 := PieceCheck.fee F242.valid n0732
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,7,8⟩ State.av274 125131155 := L278.paid State.av274
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1936,1944,7,8⟩ State.av273 122067495 := PieceCheck.fee F274.valid n0836
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1936,1944,7,8⟩ State.av273 122067495 := L279.paid State.av273
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,7,8⟩ State.av273 122067495 := PieceCheck.cutX 2 (by decide) 1928 n0835 n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,968,972,7,8⟩ State.av272 120319821 := PieceCheck.fee F273.valid n0834
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1944,1952,14,15⟩ State.av276 127090106 := L280.paid State.av276
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1944,1952,15,16⟩ State.av276 127090106 := L281.paid State.av276
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,7,8⟩ State.av276 127090106 := PieceCheck.cutT 2 (by decide) 15 n0842 n0843
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1944,1952,7,8⟩ State.av275 121479973 := PieceCheck.fee F276.valid n0841
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1944,1952,14,15⟩ State.av275 121479973 := L282.paid State.av275
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,1944,1952,15,16⟩ State.av275 121479973 := L283.paid State.av275
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,7,8⟩ State.av275 121479973 := PieceCheck.cutT 2 (by decide) 15 n0845 n0846
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,972,976,7,8⟩ State.av275 121479973 := PieceCheck.cutX 2 (by decide) 1928 n0840 n0844
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,972,976,7,8⟩ State.av272 120319821 := PieceCheck.fee F275.valid n0839
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,484,488,7,8⟩ State.av272 120319821 := PieceCheck.cutY 2 (by decide) 972 n0833 n0838
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,484,488,7,8⟩ State.av271 115308941 := PieceCheck.fee F272.valid n0832
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1936,1944,7,8⟩ State.av277 119823768 := L284.paid State.av277
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1944,1952,7,8⟩ State.av277 119823768 := L285.paid State.av277
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,968,976,7,8⟩ State.av277 119823768 := PieceCheck.cutY 2 (by decide) 1944 n0850 n0851
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1936,1944,7,8⟩ State.av278 121750923 := L286.paid State.av278
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1944,1952,14,15⟩ State.av278 121750923 := L287.paid State.av278
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1944,1952,15,16⟩ State.av278 121750923 := L288.paid State.av278
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1944,1952,7,8⟩ State.av278 121750923 := PieceCheck.cutT 2 (by decide) 15 n0856 n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,7,8⟩ State.av278 121750923 := PieceCheck.cutY 2 (by decide) 1944 n0854 n0855
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,968,976,7,8⟩ State.av277 119823768 := PieceCheck.fee F278.valid n0853
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,484,488,7,8⟩ State.av277 119823768 := PieceCheck.cutX 2 (by decide) 972 n0849 n0852
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,484,488,7,8⟩ State.av271 115308941 := PieceCheck.fee F277.valid n0848
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,242,244,7,8⟩ State.av271 115308941 := PieceCheck.cutX 2 (by decide) 484 n0831 n0847
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,242,244,7,8⟩ State.av241 114819920 := PieceCheck.fee F271.valid n0830
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,3,4⟩ State.av241 114819920 := PieceCheck.cutT 2 (by decide) 7 n0731 n0829
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,3,4⟩ State.av118 114203585 := PieceCheck.fee F241.valid n0730
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,242,244,1,2⟩ State.av118 114203585 := PieceCheck.cutT 2 (by decide) 3 n0330 n0729
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,242,244,1,2⟩ State.av002 112385689 := PieceCheck.fee F118.valid n0329
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,120,122,1,2⟩ State.av002 112385689 := PieceCheck.cutY 2 (by decide) 242 n0006 n0328
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,120,122,1,2⟩ State.av001 111422790 := PieceCheck.fee F002.valid n0005
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,488,496,2,3⟩ State.av281 119474835 := L289.paid State.av281
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,488,496,2,3⟩ State.av282 122970449 := L290.paid State.av282
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,488,496,2,3⟩ State.av281 119474835 := PieceCheck.fee F282.valid n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,244,248,2,3⟩ State.av281 119474835 := PieceCheck.cutX 2 (by decide) 482 n0864 n0865
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,244,248,2,3⟩ State.av280 118146520 := PieceCheck.fee F281.valid n0863
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,976,984,6,7⟩ State.av285 124865443 := L291.paid State.av285
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨640,256,960,964,976,984,14,15⟩ State.av286 127265680 := L292.paid State.av286
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,256,960,964,976,984,15,16⟩ State.av287 127885802 := L293.paid State.av287
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,256,960,964,976,984,15,16⟩ State.av286 127265680 := PieceCheck.fee F287.valid n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,976,984,7,8⟩ State.av286 127265680 := PieceCheck.cutT 2 (by decide) 15 n0876 n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,976,984,7,8⟩ State.av285 124865443 := PieceCheck.fee F286.valid n0875
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,976,984,3,4⟩ State.av285 124865443 := PieceCheck.cutT 2 (by decide) 7 n0873 n0874
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,976,984,3,4⟩ State.av284 121486555 := PieceCheck.fee F285.valid n0872
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,976,984,3,4⟩ State.av288 124784046 := L294.paid State.av288
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,976,984,3,4⟩ State.av284 121486555 := PieceCheck.fee F288.valid n0880
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,3,4⟩ State.av284 121486555 := PieceCheck.cutX 2 (by decide) 964 n0871 n0879
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,3,4⟩ State.av283 120887998 := PieceCheck.fee F284.valid n0870
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,3,4⟩ State.av283 120887998 := L295.paid State.av283
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,244,248,3,4⟩ State.av283 120887998 := PieceCheck.cutY 2 (by decide) 492 n0869 n0881
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,244,248,3,4⟩ State.av280 118146520 := PieceCheck.fee F283.valid n0868
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,244,248,1,2⟩ State.av280 118146520 := PieceCheck.cutT 2 (by decide) 3 n0862 n0867
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,244,248,1,2⟩ State.av279 117024034 := PieceCheck.fee F280.valid n0861
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,1952,1984,8,9⟩ State.av294 128352730 := L296.paid State.av294
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,7808,7872,16,17⟩ State.av296 129053879 := L297.paid State.av296
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7752,7756,7872,7936,64,65⟩ State.av297 129419959 := L298.paid State.av297
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7752,7756,7872,7936,65,68⟩ State.av297 129419959 := L299.paid State.av297
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,7872,7936,16,17⟩ State.av297 129419959 := PieceCheck.cutT 4 (by decide) 65 n0903 n0904
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7756,7872,7936,16,17⟩ State.av296 129053879 := PieceCheck.fee F297.valid n0902
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,3904,3968,16,17⟩ State.av296 129053879 := PieceCheck.cutY 2 (by decide) 7872 n0900 n0901
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7808,7872,32,33⟩ State.av298 129511466 := L300.paid State.av298
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7808,7872,33,34⟩ State.av298 129511466 := L301.paid State.av298
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,7808,7872,16,17⟩ State.av298 129511466 := PieceCheck.cutT 2 (by decide) 33 n0908 n0909
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,7808,7872,16,17⟩ State.av296 129053879 := PieceCheck.fee F298.valid n0907
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7872,7936,32,33⟩ State.av296 129053879 := L302.paid State.av296
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,7872,7936,33,34⟩ State.av296 129053879 := L303.paid State.av296
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,7872,7936,16,17⟩ State.av296 129053879 := PieceCheck.cutT 2 (by decide) 33 n0911 n0912
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,3904,3968,16,17⟩ State.av296 129053879 := PieceCheck.cutY 2 (by decide) 7872 n0906 n0910
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,1952,1984,16,17⟩ State.av296 129053879 := PieceCheck.cutX 2 (by decide) 3878 n0899 n0905
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,1952,1984,16,17⟩ State.av295 128459831 := PieceCheck.fee F296.valid n0898
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,3904,3968,17,18⟩ State.av295 128459831 := L304.paid State.av295
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨10240,512,15512,15520,15616,15808,17,18⟩ State.av299 128877202 := L305.paid State.av299
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15520,15808,15872,34,35⟩ State.av299 128877202 := L306.paid State.av299
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15520,15808,15872,35,36⟩ State.av299 128877202 := L307.paid State.av299
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨10240,512,15512,15520,15808,15872,17,18⟩ State.av299 128877202 := PieceCheck.cutT 2 (by decide) 35 n0919 n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,3904,3968,17,18⟩ State.av299 128877202 := PieceCheck.cutY 4 (by decide) 15808 n0917 n0918
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,3904,3968,17,18⟩ State.av295 128459831 := PieceCheck.fee F299.valid n0916
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,1952,1984,17,18⟩ State.av295 128459831 := PieceCheck.cutX 2 (by decide) 3878 n0914 n0915
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,1952,1984,8,9⟩ State.av295 128459831 := PieceCheck.cutT 2 (by decide) 17 n0897 n0913
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,1952,1984,8,9⟩ State.av294 128352730 := PieceCheck.fee F295.valid n0896
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,976,992,8,9⟩ State.av294 128352730 := PieceCheck.cutX 2 (by decide) 1938 n0894 n0895
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,976,992,8,9⟩ State.av293 128027948 := PieceCheck.fee F294.valid n0893
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,976,992,9,10⟩ State.av293 128027948 := L308.paid State.av293
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,976,992,4,5⟩ State.av293 128027948 := PieceCheck.cutT 2 (by decide) 9 n0892 n0921
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,976,992,4,5⟩ State.av292 127849414 := PieceCheck.fee F293.valid n0891
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,3904,3968,16,17⟩ State.av302 128968874 := L309.paid State.av302
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,7808,7872,34,35⟩ State.av303 129426461 := L310.paid State.av303
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,7808,7872,35,36⟩ State.av303 129426461 := L311.paid State.av303
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7808,7872,17,18⟩ State.av303 129426461 := PieceCheck.cutT 2 (by decide) 35 n0932 n0933
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7808,7872,17,18⟩ State.av302 128968874 := PieceCheck.fee F303.valid n0931
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,7872,7936,34,35⟩ State.av302 128968874 := L312.paid State.av302
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,7872,7936,35,36⟩ State.av302 128968874 := L313.paid State.av302
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7872,7936,17,18⟩ State.av302 128968874 := PieceCheck.cutT 2 (by decide) 35 n0935 n0936
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,3904,3968,17,18⟩ State.av302 128968874 := PieceCheck.cutY 2 (by decide) 7872 n0930 n0934
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,3904,3968,8,9⟩ State.av302 128968874 := PieceCheck.cutT 2 (by decide) 17 n0928 n0929
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,3904,3968,8,9⟩ State.av301 128790340 := PieceCheck.fee F302.valid n0927
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨2560,256,3882,3888,3904,3968,8,9⟩ State.av301 128790340 := L314.paid State.av301
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,976,992,8,9⟩ State.av301 128790340 := PieceCheck.cutX 4 (by decide) 3882 n0926 n0937
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,976,992,8,9⟩ State.av300 127976842 := PieceCheck.fee F301.valid n0925
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7808,7872,18,19⟩ State.av305 128629653 := L315.paid State.av305
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7872,7936,18,19⟩ State.av306 129122876 := L316.paid State.av306
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,7872,7936,18,19⟩ State.av305 128629653 := PieceCheck.fee F306.valid n0946
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,3904,3968,18,19⟩ State.av305 128629653 := PieceCheck.cutY 2 (by decide) 7872 n0944 n0945
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,7808,7872,36,37⟩ State.av307 129087240 := L317.paid State.av307
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,7808,7872,37,38⟩ State.av307 129087240 := L318.paid State.av307
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,7808,7872,18,19⟩ State.av307 129087240 := PieceCheck.cutT 2 (by decide) 37 n0950 n0951
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,7808,7872,18,19⟩ State.av305 128629653 := PieceCheck.fee F307.valid n0949
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,7872,7936,36,37⟩ State.av308 128877202 := L319.paid State.av308
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,7872,7936,37,38⟩ State.av308 128877202 := L320.paid State.av308
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,7872,7936,18,19⟩ State.av308 128877202 := PieceCheck.cutT 2 (by decide) 37 n0954 n0955
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,7872,7936,18,19⟩ State.av305 128629653 := PieceCheck.fee F308.valid n0953
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,3904,3968,18,19⟩ State.av305 128629653 := PieceCheck.cutY 2 (by decide) 7872 n0948 n0952
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,1952,1984,18,19⟩ State.av305 128629653 := PieceCheck.cutX 2 (by decide) 3882 n0943 n0947
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,1952,1984,18,19⟩ State.av304 128155376 := PieceCheck.fee F305.valid n0942
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15534,15616,15872,19,20⟩ State.av304 128155376 := L321.paid State.av304
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨10240,512,15534,15536,15616,15872,19,20⟩ State.av304 128155376 := L322.paid State.av304
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,1952,1984,19,20⟩ State.av304 128155376 := PieceCheck.cutX 8 (by decide) 15534 n0957 n0958
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,1952,1984,9,10⟩ State.av304 128155376 := PieceCheck.cutT 2 (by decide) 19 n0941 n0956
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,1952,1984,18,19⟩ State.av309 128814888 := L323.paid State.av309
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,7808,7872,19,20⟩ State.av310 129664808 := L324.paid State.av310
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,7808,7872,19,20⟩ State.av309 128814888 := PieceCheck.fee F310.valid n0965
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,7872,7936,38,39⟩ State.av309 128814888 := L325.paid State.av309
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,7872,7936,39,40⟩ State.av309 128814888 := L326.paid State.av309
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,7872,7936,19,20⟩ State.av309 128814888 := PieceCheck.cutT 2 (by decide) 39 n0967 n0968
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,3904,3968,19,20⟩ State.av309 128814888 := PieceCheck.cutY 2 (by decide) 7872 n0964 n0966
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,7808,7872,19,20⟩ State.av311 128935294 := L327.paid State.av311
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,7872,7936,19,20⟩ State.av311 128935294 := L328.paid State.av311
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,3904,3968,19,20⟩ State.av311 128935294 := PieceCheck.cutY 2 (by decide) 7872 n0971 n0972
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,3904,3968,19,20⟩ State.av309 128814888 := PieceCheck.fee F311.valid n0970
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,1952,1984,19,20⟩ State.av309 128814888 := PieceCheck.cutX 2 (by decide) 3886 n0963 n0969
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,1952,1984,9,10⟩ State.av309 128814888 := PieceCheck.cutT 2 (by decide) 19 n0961 n0962
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,1952,1984,9,10⟩ State.av304 128155376 := PieceCheck.fee F309.valid n0960
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,976,992,9,10⟩ State.av304 128155376 := PieceCheck.cutX 2 (by decide) 1942 n0940 n0959
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,976,992,9,10⟩ State.av300 127976842 := PieceCheck.fee F304.valid n0939
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,976,992,4,5⟩ State.av300 127976842 := PieceCheck.cutT 2 (by decide) 9 n0924 n0938
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,976,992,4,5⟩ State.av292 127849414 := PieceCheck.fee F300.valid n0923
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,488,496,4,5⟩ State.av292 127849414 := PieceCheck.cutX 2 (by decide) 970 n0890 n0922
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,488,496,4,5⟩ State.av291 125272219 := PieceCheck.fee F292.valid n0889
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1942,1952,1984,5,6⟩ State.av312 125450753 := L329.paid State.av312
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,3904,3968,20,21⟩ State.av314 128249697 := L330.paid State.av314
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,7808,7872,20,21⟩ State.av315 128758740 := L331.paid State.av315
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,7872,7936,40,41⟩ State.av315 128758740 := L332.paid State.av315
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,7872,7936,41,42⟩ State.av315 128758740 := L333.paid State.av315
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,7872,7936,20,21⟩ State.av315 128758740 := PieceCheck.cutT 2 (by decide) 41 n0985 n0986
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,3904,3968,20,21⟩ State.av315 128758740 := PieceCheck.cutY 2 (by decide) 7872 n0983 n0984
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,3904,3968,20,21⟩ State.av314 128249697 := PieceCheck.fee F315.valid n0982
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,1952,1984,20,21⟩ State.av314 128249697 := PieceCheck.cutX 2 (by decide) 3886 n0980 n0981
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,1952,1984,20,21⟩ State.av313 127856380 := PieceCheck.fee F314.valid n0979
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,1952,1984,21,24⟩ State.av313 127856380 := L334.paid State.av313
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,1952,1984,5,6⟩ State.av313 127856380 := PieceCheck.cutT 4 (by decide) 21 n0978 n0987
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,1952,1984,5,6⟩ State.av312 125450753 := PieceCheck.fee F313.valid n0977
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,488,496,5,6⟩ State.av312 125450753 := PieceCheck.cutX 4 (by decide) 1942 n0975 n0976
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,488,496,5,6⟩ State.av291 125272219 := PieceCheck.fee F312.valid n0974
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,488,496,2,3⟩ State.av291 125272219 := PieceCheck.cutT 2 (by decide) 5 n0888 n0973
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,488,496,2,3⟩ State.av290 124944169 := PieceCheck.fee F291.valid n0887
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,4,5⟩ State.av317 127944565 := L335.paid State.av317
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,4,5⟩ State.av316 127305670 := PieceCheck.fee F317.valid n0991
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7784,7808,7840,40,41⟩ State.av323 129214377 := L336.paid State.av323
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7784,7808,7840,41,42⟩ State.av323 129214377 := L337.paid State.av323
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7808,7840,20,21⟩ State.av323 129214377 := PieceCheck.cutT 2 (by decide) 41 n1004 n1005
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7808,7840,20,21⟩ State.av322 128756790 := PieceCheck.fee F323.valid n1003
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7840,7936,20,21⟩ State.av322 128756790 := L338.paid State.av322
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,1952,1984,20,21⟩ State.av322 128756790 := PieceCheck.cutY 4 (by decide) 7840 n1002 n1006
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,1952,1984,20,21⟩ State.av321 128636384 := PieceCheck.fee F322.valid n1001
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7780,7808,7872,21,22⟩ State.av321 128636384 := L339.paid State.av321
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7780,7872,7936,42,43⟩ State.av321 128636384 := L340.paid State.av321
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7780,7872,7936,43,44⟩ State.av321 128636384 := L341.paid State.av321
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7780,7872,7936,21,22⟩ State.av321 128636384 := PieceCheck.cutT 2 (by decide) 43 n1011 n1012
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3890,3904,3968,21,22⟩ State.av321 128636384 := PieceCheck.cutY 2 (by decide) 7872 n1009 n1010
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,7808,7872,21,22⟩ State.av325 129405961 := L342.paid State.av325
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,7808,7872,21,22⟩ State.av324 128756790 := PieceCheck.fee F325.valid n1016
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,7872,7936,21,22⟩ State.av324 128756790 := L343.paid State.av324
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨2560,512,3890,3892,3904,3968,21,22⟩ State.av324 128756790 := PieceCheck.cutY 2 (by decide) 7872 n1015 n1017
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨2560,512,3890,3892,3904,3968,21,22⟩ State.av321 128636384 := PieceCheck.fee F324.valid n1014
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,1952,1984,21,22⟩ State.av321 128636384 := PieceCheck.cutX 2 (by decide) 3890 n1008 n1013
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,1952,1984,10,11⟩ State.av321 128636384 := PieceCheck.cutT 2 (by decide) 21 n1000 n1007
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,1952,1984,10,11⟩ State.av320 128457850 := PieceCheck.fee F321.valid n0999
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,1952,1984,10,11⟩ State.av320 128457850 := L344.paid State.av320
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,976,992,10,11⟩ State.av320 128457850 := PieceCheck.cutX 2 (by decide) 1946 n0998 n1018
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,976,992,10,11⟩ State.av319 127633720 := PieceCheck.fee F320.valid n0997
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,3904,3936,11,12⟩ State.av326 127960783 := L345.paid State.av326
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3888,3892,3936,3968,88,89⟩ State.av328 129548383 := L346.paid State.av328
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3888,3892,3936,3968,89,90⟩ State.av328 129548383 := L347.paid State.av328
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3892,3936,3968,44,45⟩ State.av328 129548383 := PieceCheck.cutT 2 (by decide) 89 n1027 n1028
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3892,3936,3968,44,45⟩ State.av327 128697410 := PieceCheck.fee F328.valid n1026
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3892,3936,3968,45,48⟩ State.av327 128697410 := L348.paid State.av327
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,3936,3968,11,12⟩ State.av327 128697410 := PieceCheck.cutT 4 (by decide) 45 n1025 n1029
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,3936,3968,11,12⟩ State.av326 127960783 := PieceCheck.fee F327.valid n1024
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,1952,1984,11,12⟩ State.av326 127960783 := PieceCheck.cutY 2 (by decide) 3936 n1022 n1023
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3892,3896,3904,3936,44,45⟩ State.av331 129718582 := L349.paid State.av331
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3892,3896,3904,3936,45,46⟩ State.av331 129718582 := L350.paid State.av331
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3904,3936,22,23⟩ State.av331 129718582 := PieceCheck.cutT 2 (by decide) 45 n1036 n1037
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3904,3936,22,23⟩ State.av330 128811756 := PieceCheck.fee F331.valid n1035
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3936,3968,22,23⟩ State.av330 128811756 := L351.paid State.av330
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1952,1984,22,23⟩ State.av330 128811756 := PieceCheck.cutY 2 (by decide) 3936 n1034 n1038
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1952,1984,22,23⟩ State.av329 128691350 := PieceCheck.fee F330.valid n1033
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7788,7808,7872,23,24⟩ State.av332 129148937 := L352.paid State.av332
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨5120,512,7788,7792,7808,7872,23,24⟩ State.av332 129148937 := L353.paid State.av332
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3904,3936,23,24⟩ State.av332 129148937 := PieceCheck.cutX 2 (by decide) 7788 n1042 n1043
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3904,3936,23,24⟩ State.av329 128691350 := PieceCheck.fee F332.valid n1041
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7788,7872,7936,23,24⟩ State.av333 128938899 := L354.paid State.av333
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨5120,512,7788,7792,7872,7936,23,24⟩ State.av333 128938899 := L355.paid State.av333
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3936,3968,23,24⟩ State.av333 128938899 := PieceCheck.cutX 2 (by decide) 7788 n1046 n1047
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,3936,3968,23,24⟩ State.av329 128691350 := PieceCheck.fee F333.valid n1045
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,1952,1984,23,24⟩ State.av329 128691350 := PieceCheck.cutY 2 (by decide) 3936 n1040 n1044
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,1952,1984,11,12⟩ State.av329 128691350 := PieceCheck.cutT 2 (by decide) 23 n1032 n1039
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,1952,1984,11,12⟩ State.av326 127960783 := PieceCheck.fee F329.valid n1031
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,976,992,11,12⟩ State.av326 127960783 := PieceCheck.cutX 2 (by decide) 1946 n1021 n1030
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,976,992,11,12⟩ State.av319 127633720 := PieceCheck.fee F326.valid n1020
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,976,992,5,6⟩ State.av319 127633720 := PieceCheck.cutT 2 (by decide) 11 n0996 n1019
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,976,992,5,6⟩ State.av318 127481129 := PieceCheck.fee F319.valid n0995
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,976,992,10,11⟩ State.av334 128240430 := L356.paid State.av334
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,976,992,11,12⟩ State.av334 128240430 := L357.paid State.av334
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,976,992,5,6⟩ State.av334 128240430 := PieceCheck.cutT 2 (by decide) 11 n1050 n1051
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,976,992,5,6⟩ State.av318 127481129 := PieceCheck.fee F334.valid n1049
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,5,6⟩ State.av318 127481129 := PieceCheck.cutX 2 (by decide) 974 n0994 n1048
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,5,6⟩ State.av316 127305670 := PieceCheck.fee F318.valid n0993
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,488,496,2,3⟩ State.av316 127305670 := PieceCheck.cutT 2 (by decide) 5 n0990 n0992
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,488,496,2,3⟩ State.av290 124944169 := PieceCheck.fee F316.valid n0989
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,244,248,2,3⟩ State.av290 124944169 := PieceCheck.cutX 2 (by decide) 486 n0886 n0988
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,244,248,2,3⟩ State.av289 122158669 := PieceCheck.fee F290.valid n0885
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,488,496,6,7⟩ State.av336 123195171 := L358.paid State.av336
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,488,496,7,8⟩ State.av336 123195171 := L359.paid State.av336
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,488,496,3,4⟩ State.av336 123195171 := PieceCheck.cutT 2 (by decide) 7 n1056 n1057
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,488,496,3,4⟩ State.av335 122486719 := PieceCheck.fee F336.valid n1055
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7790,7808,7936,48,49⟩ State.av340 127849808 := L360.paid State.av340
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7790,7792,7808,7936,48,49⟩ State.av341 128136907 := L361.paid State.av341
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7790,7792,7808,7936,48,49⟩ State.av340 127849808 := PieceCheck.fee F341.valid n1068
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨640,1024,972,974,976,992,48,49⟩ State.av340 127849808 := PieceCheck.cutX 8 (by decide) 7790 n1066 n1067
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨640,1024,972,974,976,992,48,49⟩ State.av339 126745016 := PieceCheck.fee F340.valid n1065
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨640,1024,972,974,976,992,49,56⟩ State.av339 126745016 := L362.paid State.av339
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,976,992,6,7⟩ State.av339 126745016 := PieceCheck.cutT 8 (by decide) 49 n1064 n1069
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,976,992,6,7⟩ State.av338 126566482 := PieceCheck.fee F339.valid n1063
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7796,7808,7872,24,25⟩ State.av345 128774375 := L363.paid State.av345
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨5120,512,7796,7800,7808,7872,24,25⟩ State.av345 128774375 := L364.paid State.av345
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3904,3936,24,25⟩ State.av345 128774375 := PieceCheck.cutX 2 (by decide) 7796 n1079 n1080
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3904,3936,24,25⟩ State.av344 128316788 := PieceCheck.fee F345.valid n1078
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3936,3968,24,25⟩ State.av346 129052015 := L365.paid State.av346
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3936,3968,24,25⟩ State.av344 128316788 := PieceCheck.fee F346.valid n1082
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,1952,1984,24,25⟩ State.av344 128316788 := PieceCheck.cutY 2 (by decide) 3936 n1077 n1081
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3904,3936,25,26⟩ State.av347 128774375 := L366.paid State.av347
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3904,3936,25,26⟩ State.av344 128316788 := PieceCheck.fee F347.valid n1085
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7796,7872,7936,25,26⟩ State.av344 128316788 := L367.paid State.av344
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨5120,512,7796,7800,7872,7936,25,26⟩ State.av344 128316788 := L368.paid State.av344
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,3936,3968,25,26⟩ State.av344 128316788 := PieceCheck.cutX 2 (by decide) 7796 n1087 n1088
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,1952,1984,25,26⟩ State.av344 128316788 := PieceCheck.cutY 2 (by decide) 3936 n1084 n1086
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,1952,1984,12,13⟩ State.av344 128316788 := PieceCheck.cutT 2 (by decide) 25 n1076 n1083
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,1952,1984,12,13⟩ State.av343 128138254 := PieceCheck.fee F344.valid n1075
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,1952,1984,24,25⟩ State.av343 128138254 := L369.paid State.av343
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,1952,1984,25,26⟩ State.av343 128138254 := L370.paid State.av343
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,1952,1984,12,13⟩ State.av343 128138254 := PieceCheck.cutT 2 (by decide) 25 n1090 n1091
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,976,992,12,13⟩ State.av343 128138254 := PieceCheck.cutX 2 (by decide) 1950 n1074 n1089
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,976,992,12,13⟩ State.av342 126810244 := PieceCheck.fee F343.valid n1073
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,1952,1984,13,14⟩ State.av348 126988778 := L371.paid State.av348
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7804,7808,7872,26,27⟩ State.av350 128514585 := L372.paid State.av350
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨5120,512,7804,7808,7808,7872,26,27⟩ State.av350 128514585 := L373.paid State.av350
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,3904,3936,26,27⟩ State.av350 128514585 := PieceCheck.cutX 2 (by decide) 7804 n1100 n1101
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,3904,3936,27,28⟩ State.av350 128514585 := L374.paid State.av350
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,3904,3936,13,14⟩ State.av350 128514585 := PieceCheck.cutT 2 (by decide) 27 n1099 n1102
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,3904,3936,13,14⟩ State.av349 127497821 := PieceCheck.fee F350.valid n1098
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3900,3904,3936,3968,52,53⟩ State.av351 128822992 := L375.paid State.av351
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3900,3904,3936,3968,53,54⟩ State.av351 128822992 := L376.paid State.av351
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,3936,3968,26,27⟩ State.av351 128822992 := PieceCheck.cutT 2 (by decide) 53 n1106 n1107
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3900,3904,3936,3968,54,55⟩ State.av352 128943398 := L377.paid State.av352
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3900,3904,3936,3968,54,55⟩ State.av351 128822992 := PieceCheck.fee F352.valid n1110
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3900,3904,3936,3968,55,56⟩ State.av351 128822992 := L378.paid State.av351
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,3936,3968,27,28⟩ State.av351 128822992 := PieceCheck.cutT 2 (by decide) 55 n1109 n1111
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,3936,3968,13,14⟩ State.av351 128822992 := PieceCheck.cutT 2 (by decide) 27 n1105 n1108
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,3936,3968,13,14⟩ State.av349 127497821 := PieceCheck.fee F351.valid n1104
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,1952,1984,13,14⟩ State.av349 127497821 := PieceCheck.cutY 2 (by decide) 3936 n1097 n1103
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,1952,1984,13,14⟩ State.av348 126988778 := PieceCheck.fee F349.valid n1096
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,976,992,13,14⟩ State.av348 126988778 := PieceCheck.cutX 2 (by decide) 1950 n1094 n1095
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,976,992,13,14⟩ State.av342 126810244 := PieceCheck.fee F348.valid n1093
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,976,992,6,7⟩ State.av342 126810244 := PieceCheck.cutT 2 (by decide) 13 n1072 n1092
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,976,992,6,7⟩ State.av338 126566482 := PieceCheck.fee F342.valid n1071
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,6,7⟩ State.av338 126566482 := PieceCheck.cutX 2 (by decide) 974 n1062 n1070
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,6,7⟩ State.av337 123810296 := PieceCheck.fee F338.valid n1061
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1952,1960,7,8⟩ State.av353 123896280 := L379.paid State.av353
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1960,1984,7,8⟩ State.av354 125474744 := L380.paid State.av354
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1960,1984,7,8⟩ State.av353 123896280 := PieceCheck.fee F354.valid n1116
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,7,8⟩ State.av353 123896280 := PieceCheck.cutY 4 (by decide) 1960 n1114 n1115
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,488,496,7,8⟩ State.av337 123810296 := PieceCheck.fee F353.valid n1113
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,488,496,3,4⟩ State.av337 123810296 := PieceCheck.cutT 2 (by decide) 7 n1060 n1112
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,488,496,3,4⟩ State.av335 122486719 := PieceCheck.fee F337.valid n1059
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,244,248,3,4⟩ State.av335 122486719 := PieceCheck.cutX 2 (by decide) 486 n1054 n1058
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,244,248,3,4⟩ State.av289 122158669 := PieceCheck.fee F335.valid n1053
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,244,248,1,2⟩ State.av289 122158669 := PieceCheck.cutT 2 (by decide) 3 n0884 n1052
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,244,248,1,2⟩ State.av279 117024034 := PieceCheck.fee F289.valid n0883
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,122,124,1,2⟩ State.av279 117024034 := PieceCheck.cutX 2 (by decide) 242 n0860 n0882
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,122,124,1,2⟩ State.av001 111422790 := PieceCheck.fee F279.valid n0859
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,60,62,1,2⟩ State.av001 111422790 := PieceCheck.cutY 2 (by decide) 122 n0004 n0858
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,60,62,1,2⟩ State.av000 110748943 := PieceCheck.fee F001.valid n0003
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,480,482,2,3⟩ State.av358 123673512 := L381.paid State.av358
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,964,966,8,9⟩ State.av361 128094752 := L382.paid State.av361
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,964,966,9,10⟩ State.av361 128094752 := L383.paid State.av361
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,964,966,4,5⟩ State.av361 128094752 := PieceCheck.cutT 2 (by decide) 9 n1132 n1133
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,964,966,4,5⟩ State.av360 125071851 := PieceCheck.fee F361.valid n1131
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1984,1932,1934,4,5⟩ State.av362 125945541 := L384.paid State.av362
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1984,1934,1936,8,9⟩ State.av362 125945541 := L385.paid State.av362
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1984,1934,1936,9,10⟩ State.av362 125945541 := L386.paid State.av362
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1984,1934,1936,4,5⟩ State.av362 125945541 := PieceCheck.cutT 2 (by decide) 9 n1138 n1139
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,966,968,4,5⟩ State.av362 125945541 := PieceCheck.cutY 2 (by decide) 1934 n1136 n1137
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,966,968,4,5⟩ State.av360 125071851 := PieceCheck.fee F362.valid n1135
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,482,484,4,5⟩ State.av360 125071851 := PieceCheck.cutY 2 (by decide) 966 n1130 n1134
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,482,484,4,5⟩ State.av359 124658355 := PieceCheck.fee F360.valid n1129
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,964,966,5,6⟩ State.av363 125964750 := L387.paid State.av363
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,966,968,5,6⟩ State.av363 125964750 := L388.paid State.av363
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,482,484,5,6⟩ State.av363 125964750 := PieceCheck.cutY 2 (by decide) 966 n1142 n1143
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,482,484,5,6⟩ State.av359 124658355 := PieceCheck.fee F363.valid n1141
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,482,484,2,3⟩ State.av359 124658355 := PieceCheck.cutT 2 (by decide) 5 n1128 n1140
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,482,484,2,3⟩ State.av358 123673512 := PieceCheck.fee F359.valid n1127
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,240,242,2,3⟩ State.av358 123673512 := PieceCheck.cutY 2 (by decide) 482 n1125 n1126
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,240,242,2,3⟩ State.av357 122403369 := PieceCheck.fee F358.valid n1124
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,960,968,12,13⟩ State.av366 128356499 := L389.paid State.av366
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,960,968,13,14⟩ State.av367 129153881 := L390.paid State.av367
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,960,968,13,14⟩ State.av366 128356499 := PieceCheck.fee F367.valid n1152
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,960,968,6,7⟩ State.av366 128356499 := PieceCheck.cutT 2 (by decide) 13 n1150 n1151
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,960,968,6,7⟩ State.av365 127731122 := PieceCheck.fee F366.valid n1149
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1920,1936,14,15⟩ State.av365 127731122 := L391.paid State.av365
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1920,1936,15,16⟩ State.av365 127731122 := L392.paid State.av365
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1920,1936,7,8⟩ State.av365 127731122 := PieceCheck.cutT 2 (by decide) 15 n1155 n1156
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1920,1936,7,8⟩ State.av365 127731122 := L393.paid State.av365
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,960,968,7,8⟩ State.av365 127731122 := PieceCheck.cutX 2 (by decide) 1956 n1154 n1157
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,960,968,3,4⟩ State.av365 127731122 := PieceCheck.cutT 2 (by decide) 7 n1148 n1153
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,960,968,3,4⟩ State.av364 127117660 := PieceCheck.fee F365.valid n1147
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨640,64,980,992,960,968,3,4⟩ State.av364 127117660 := L394.paid State.av364
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,240,242,3,4⟩ State.av364 127117660 := PieceCheck.cutX 4 (by decide) 980 n1146 n1158
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,240,242,3,4⟩ State.av357 122403369 := PieceCheck.fee F364.valid n1145
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,240,242,1,2⟩ State.av357 122403369 := PieceCheck.cutT 2 (by decide) 3 n1123 n1144
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,240,242,1,2⟩ State.av356 120854437 := PieceCheck.fee F357.valid n1122
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1984,1936,1938,8,9⟩ State.av373 128273303 := L395.paid State.av373
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1984,1938,1940,8,9⟩ State.av373 128273303 := L396.paid State.av373
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,968,970,8,9⟩ State.av373 128273303 := PieceCheck.cutY 2 (by decide) 1938 n1171 n1172
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,968,970,8,9⟩ State.av372 126072484 := PieceCheck.fee F373.valid n1170
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,968,970,18,19⟩ State.av375 127919333 := L397.paid State.av375
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,968,970,18,19⟩ State.av374 126621328 := PieceCheck.fee F375.valid n1176
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,968,970,19,20⟩ State.av374 126621328 := L398.paid State.av374
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,968,970,9,10⟩ State.av374 126621328 := PieceCheck.cutT 2 (by decide) 19 n1175 n1177
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,968,970,9,10⟩ State.av372 126072484 := PieceCheck.fee F374.valid n1174
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,968,970,4,5⟩ State.av372 126072484 := PieceCheck.cutT 2 (by decide) 9 n1169 n1173
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,968,970,4,5⟩ State.av371 125812261 := PieceCheck.fee F372.valid n1168
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,8,9⟩ State.av377 128541180 := L399.paid State.av377
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,8,9⟩ State.av376 128254081 := PieceCheck.fee F377.valid n1181
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,18,19⟩ State.av378 128428320 := L400.paid State.av378
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,19,20⟩ State.av378 128428320 := L401.paid State.av378
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,9,10⟩ State.av378 128428320 := PieceCheck.cutT 2 (by decide) 19 n1184 n1185
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,9,10⟩ State.av376 128254081 := PieceCheck.fee F378.valid n1183
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,970,972,4,5⟩ State.av376 128254081 := PieceCheck.cutT 2 (by decide) 9 n1180 n1182
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,970,972,4,5⟩ State.av371 125812261 := PieceCheck.fee F376.valid n1179
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,484,486,4,5⟩ State.av371 125812261 := PieceCheck.cutY 2 (by decide) 970 n1167 n1178
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,484,486,4,5⟩ State.av370 125124245 := PieceCheck.fee F371.valid n1166
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,968,970,10,11⟩ State.av379 125302779 := L402.paid State.av379
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,968,970,11,12⟩ State.av379 125302779 := L403.paid State.av379
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,968,970,5,6⟩ State.av379 125302779 := PieceCheck.cutT 2 (by decide) 11 n1189 n1190
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,20,21⟩ State.av382 128514304 := L404.paid State.av382
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,20,21⟩ State.av381 128268847 := PieceCheck.fee F382.valid n1196
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,21,22⟩ State.av381 128268847 := L405.paid State.av381
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,10,11⟩ State.av381 128268847 := PieceCheck.cutT 2 (by decide) 21 n1195 n1197
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,10,11⟩ State.av380 125828326 := PieceCheck.fee F381.valid n1194
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,22,23⟩ State.av383 126687219 := L406.paid State.av383
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,970,972,23,24⟩ State.av383 126687219 := L407.paid State.av383
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,11,12⟩ State.av383 126687219 := PieceCheck.cutT 2 (by decide) 23 n1200 n1201
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,970,972,11,12⟩ State.av380 125828326 := PieceCheck.fee F383.valid n1199
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,970,972,5,6⟩ State.av380 125828326 := PieceCheck.cutT 2 (by decide) 11 n1193 n1198
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,970,972,5,6⟩ State.av379 125302779 := PieceCheck.fee F380.valid n1192
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,484,486,5,6⟩ State.av379 125302779 := PieceCheck.cutY 2 (by decide) 970 n1188 n1191
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,484,486,5,6⟩ State.av370 125124245 := PieceCheck.fee F379.valid n1187
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,484,486,2,3⟩ State.av370 125124245 := PieceCheck.cutT 2 (by decide) 5 n1165 n1186
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,484,486,2,3⟩ State.av369 124923227 := PieceCheck.fee F370.valid n1164
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,486,488,4,5⟩ State.av384 127890594 := L408.paid State.av384
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,972,974,10,11⟩ State.av387 128771290 := L409.paid State.av387
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,972,974,10,11⟩ State.av386 128048442 := PieceCheck.fee F387.valid n1210
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,1944,1948,11,12⟩ State.av388 128444411 := L410.paid State.av388
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,1944,1948,11,12⟩ State.av389 129189784 := L411.paid State.av389
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,1944,1948,11,12⟩ State.av388 128444411 := PieceCheck.fee F389.valid n1215
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,972,974,11,12⟩ State.av388 128444411 := PieceCheck.cutX 2 (by decide) 1968 n1213 n1214
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,972,974,11,12⟩ State.av386 128048442 := PieceCheck.fee F388.valid n1212
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,972,974,5,6⟩ State.av386 128048442 := PieceCheck.cutT 2 (by decide) 11 n1209 n1211
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,972,974,5,6⟩ State.av385 128043185 := PieceCheck.fee F386.valid n1208
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,974,976,5,6⟩ State.av385 128043185 := L412.paid State.av385
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,486,488,5,6⟩ State.av385 128043185 := PieceCheck.cutY 2 (by decide) 974 n1207 n1216
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,486,488,5,6⟩ State.av384 127890594 := PieceCheck.fee F385.valid n1206
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,486,488,2,3⟩ State.av384 127890594 := PieceCheck.cutT 2 (by decide) 5 n1204 n1205
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,486,488,2,3⟩ State.av369 124923227 := PieceCheck.fee F384.valid n1203
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,242,244,2,3⟩ State.av369 124923227 := PieceCheck.cutY 2 (by decide) 486 n1163 n1202
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,242,244,2,3⟩ State.av368 122848368 := PieceCheck.fee F369.valid n1162
theorem n1227 : PieceCheck.Good Runs9.All.table ⟨640,512,976,984,968,972,24,25⟩ State.av394 126355622 := L413.paid State.av394
theorem n1229 : PieceCheck.Good Runs9.All.table ⟨640,512,976,984,968,972,25,26⟩ State.av395 127244403 := L414.paid State.av395
theorem n1228 : PieceCheck.Good Runs9.All.table ⟨640,512,976,984,968,972,25,26⟩ State.av394 126355622 := PieceCheck.fee F395.valid n1229
theorem n1226 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,968,972,12,13⟩ State.av394 126355622 := PieceCheck.cutT 2 (by decide) 25 n1227 n1228
theorem n1225 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,968,972,12,13⟩ State.av393 125845765 := PieceCheck.fee F394.valid n1226
theorem n1233 : PieceCheck.Good Runs9.All.table ⟨10240,512,15616,15624,15488,15552,26,27⟩ State.av396 126734546 := L415.paid State.av396
theorem n1234 : PieceCheck.Good Runs9.All.table ⟨10240,512,15616,15624,15488,15552,27,28⟩ State.av396 126734546 := L416.paid State.av396
theorem n1232 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15624,15488,15552,13,14⟩ State.av396 126734546 := PieceCheck.cutT 2 (by decide) 27 n1233 n1234
theorem n1235 : PieceCheck.Good Runs9.All.table ⟨10240,256,15624,15744,15488,15552,13,14⟩ State.av396 126734546 := L417.paid State.av396
theorem n1231 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,968,972,13,14⟩ State.av396 126734546 := PieceCheck.cutX 16 (by decide) 15624 n1232 n1235
theorem n1230 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,968,972,13,14⟩ State.av393 125845765 := PieceCheck.fee F396.valid n1231
theorem n1224 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,968,972,6,7⟩ State.av393 125845765 := PieceCheck.cutT 2 (by decide) 13 n1225 n1230
theorem n1223 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,968,972,6,7⟩ State.av392 125432660 := PieceCheck.fee F393.valid n1224
theorem n1239 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,968,972,12,13⟩ State.av398 128157033 := L418.paid State.av398
theorem n1238 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,968,972,12,13⟩ State.av397 127628652 := PieceCheck.fee F398.valid n1239
theorem n1240 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,968,972,13,14⟩ State.av397 127628652 := L419.paid State.av397
theorem n1237 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,968,972,6,7⟩ State.av397 127628652 := PieceCheck.cutT 2 (by decide) 13 n1238 n1240
theorem n1236 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,968,972,6,7⟩ State.av392 125432660 := PieceCheck.fee F397.valid n1237
theorem n1222 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,484,486,6,7⟩ State.av392 125432660 := PieceCheck.cutX 2 (by decide) 984 n1223 n1236
theorem n1221 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,484,486,6,7⟩ State.av391 124036319 := PieceCheck.fee F392.valid n1222
theorem n1245 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,972,974,12,13⟩ State.av400 127629574 := L420.paid State.av400
theorem n1247 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,974,976,12,13⟩ State.av401 128080441 := L421.paid State.av401
theorem n1246 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,974,976,12,13⟩ State.av400 127629574 := PieceCheck.fee F401.valid n1247
theorem n1244 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,486,488,12,13⟩ State.av400 127629574 := PieceCheck.cutY 2 (by decide) 974 n1245 n1246
theorem n1243 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,486,488,12,13⟩ State.av399 126726760 := PieceCheck.fee F400.valid n1244
theorem n1254 : PieceCheck.Good Runs9.All.table ⟨20480,256,31232,31248,31104,31168,13,14⟩ State.av404 128494554 := L422.paid State.av404
theorem n1255 : PieceCheck.Good Runs9.All.table ⟨20480,256,31248,31488,31104,31168,13,14⟩ State.av404 128494554 := L423.paid State.av404
theorem n1253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,1944,1948,13,14⟩ State.av404 128494554 := PieceCheck.cutX 16 (by decide) 31248 n1254 n1255
theorem n1252 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,1944,1948,13,14⟩ State.av403 127885341 := PieceCheck.fee F404.valid n1253
theorem n1257 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1968,1948,1952,52,55⟩ State.av403 127885341 := L424.paid State.av403
theorem n1259 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31232,31248,31168,31232,55,56⟩ State.av403 127885341 := L425.paid State.av403
theorem n1260 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31248,31488,31168,31232,55,56⟩ State.av403 127885341 := L426.paid State.av403
theorem n1258 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1968,1948,1952,55,56⟩ State.av403 127885341 := PieceCheck.cutX 16 (by decide) 31248 n1259 n1260
theorem n1256 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,1948,1952,13,14⟩ State.av403 127885341 := PieceCheck.cutT 4 (by decide) 55 n1257 n1258
theorem n1251 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,972,976,13,14⟩ State.av403 127885341 := PieceCheck.cutY 2 (by decide) 1948 n1252 n1256
theorem n1250 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,972,976,13,14⟩ State.av402 126982527 := PieceCheck.fee F403.valid n1251
theorem n1262 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,972,976,13,14⟩ State.av405 128318134 := L427.paid State.av405
theorem n1261 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,972,976,13,14⟩ State.av402 126982527 := PieceCheck.fee F405.valid n1262
theorem n1249 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,486,488,13,14⟩ State.av402 126982527 := PieceCheck.cutX 2 (by decide) 984 n1250 n1261
theorem n1248 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,486,488,13,14⟩ State.av399 126726760 := PieceCheck.fee F402.valid n1249
theorem n1242 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,486,488,6,7⟩ State.av399 126726760 := PieceCheck.cutT 2 (by decide) 13 n1243 n1248
theorem n1241 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,486,488,6,7⟩ State.av391 124036319 := PieceCheck.fee F399.valid n1242
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,242,244,6,7⟩ State.av391 124036319 := PieceCheck.cutY 2 (by decide) 486 n1221 n1241
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,242,244,6,7⟩ State.av390 123055925 := PieceCheck.fee F391.valid n1220
theorem n1274 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,7744,7776,14,15⟩ State.av410 126943682 := L428.paid State.av410
theorem n1275 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,7744,7776,14,15⟩ State.av410 126943682 := L429.paid State.av410
theorem n1273 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3872,3888,14,15⟩ State.av410 126943682 := PieceCheck.cutX 2 (by decide) 7816 n1274 n1275
theorem n1276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3872,3888,15,16⟩ State.av410 126943682 := L430.paid State.av410
theorem n1272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,3872,3888,7,8⟩ State.av410 126943682 := PieceCheck.cutT 2 (by decide) 15 n1273 n1276
theorem n1271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,3872,3888,7,8⟩ State.av409 124968665 := PieceCheck.fee F410.valid n1272
theorem n1282 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,7776,7808,28,29⟩ State.av412 127558755 := L431.paid State.av412
theorem n1283 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,7776,7808,29,30⟩ State.av412 127558755 := L432.paid State.av412
theorem n1281 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,7776,7808,14,15⟩ State.av412 127558755 := PieceCheck.cutT 2 (by decide) 29 n1282 n1283
theorem n1286 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,15552,15584,14,15⟩ State.av413 128067798 := L433.paid State.av413
theorem n1288 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,15584,15616,14,15⟩ State.av414 128970612 := L434.paid State.av414
theorem n1287 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,15584,15616,14,15⟩ State.av413 128067798 := PieceCheck.fee F414.valid n1288
theorem n1285 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,7776,7808,14,15⟩ State.av413 128067798 := PieceCheck.cutY 2 (by decide) 15584 n1286 n1287
theorem n1284 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,7776,7808,14,15⟩ State.av412 127558755 := PieceCheck.fee F413.valid n1285
theorem n1280 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3888,3904,14,15⟩ State.av412 127558755 := PieceCheck.cutX 2 (by decide) 7816 n1281 n1284
theorem n1279 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3888,3904,14,15⟩ State.av411 125866638 := PieceCheck.fee F412.valid n1280
theorem n1289 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3888,3904,15,16⟩ State.av411 125866638 := L435.paid State.av411
theorem n1278 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,3888,3904,7,8⟩ State.av411 125866638 := PieceCheck.cutT 2 (by decide) 15 n1279 n1289
theorem n1277 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,3888,3904,7,8⟩ State.av409 124968665 := PieceCheck.fee F411.valid n1278
theorem n1270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1936,1952,7,8⟩ State.av409 124968665 := PieceCheck.cutY 2 (by decide) 3888 n1271 n1277
theorem n1269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1936,1952,7,8⟩ State.av408 124882681 := PieceCheck.fee F409.valid n1270
theorem n1294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3872,3888,14,15⟩ State.av416 127366741 := L436.paid State.av416
theorem n1296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3872,3888,15,16⟩ State.av417 129305167 := L437.paid State.av417
theorem n1295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3872,3888,15,16⟩ State.av416 127366741 := PieceCheck.fee F417.valid n1296
theorem n1293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,3872,3888,7,8⟩ State.av416 127366741 := PieceCheck.cutT 2 (by decide) 15 n1294 n1295
theorem n1292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,3872,3888,7,8⟩ State.av415 125391724 := PieceCheck.fee F416.valid n1293
theorem n1302 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,7776,7808,14,15⟩ State.av420 127981814 := L438.paid State.av420
theorem n1301 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,7776,7808,14,15⟩ State.av419 126683809 := PieceCheck.fee F420.valid n1302
theorem n1303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,7776,7808,14,15⟩ State.av419 126683809 := L439.paid State.av419
theorem n1300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3888,3904,14,15⟩ State.av419 126683809 := PieceCheck.cutX 2 (by decide) 7832 n1301 n1303
theorem n1299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3888,3904,14,15⟩ State.av418 126289697 := PieceCheck.fee F419.valid n1300
theorem n1307 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15664,15552,15584,15,16⟩ State.av421 127178478 := L440.paid State.av421
theorem n1306 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15664,15552,15584,15,16⟩ State.av418 126289697 := PieceCheck.fee F421.valid n1307
theorem n1309 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15664,15584,15616,15,16⟩ State.av422 128490516 := L441.paid State.av422
theorem n1308 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15664,15584,15616,15,16⟩ State.av418 126289697 := PieceCheck.fee F422.valid n1309
theorem n1305 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,7776,7808,15,16⟩ State.av418 126289697 := PieceCheck.cutY 2 (by decide) 15584 n1306 n1308
theorem n1310 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,7776,7808,15,16⟩ State.av418 126289697 := L442.paid State.av418
theorem n1304 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3888,3904,15,16⟩ State.av418 126289697 := PieceCheck.cutX 2 (by decide) 7832 n1305 n1310
theorem n1298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,3888,3904,7,8⟩ State.av418 126289697 := PieceCheck.cutT 2 (by decide) 15 n1299 n1304
theorem n1297 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,3888,3904,7,8⟩ State.av415 125391724 := PieceCheck.fee F418.valid n1298
theorem n1291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1936,1952,7,8⟩ State.av415 125391724 := PieceCheck.cutY 2 (by decide) 3888 n1292 n1297
theorem n1290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1936,1952,7,8⟩ State.av408 124882681 := PieceCheck.fee F415.valid n1291
theorem n1268 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,968,976,7,8⟩ State.av408 124882681 := PieceCheck.cutX 2 (by decide) 1956 n1269 n1290
theorem n1267 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,968,976,7,8⟩ State.av407 124114405 := PieceCheck.fee F408.valid n1268
theorem n1313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1936,1944,7,8⟩ State.av423 124839995 := L443.paid State.av423
theorem n1317 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1944,1952,14,15⟩ State.av425 126747572 := L444.paid State.av425
theorem n1316 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1944,1952,14,15⟩ State.av424 126303265 := PieceCheck.fee F425.valid n1317
theorem n1318 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1944,1952,15,16⟩ State.av424 126303265 := L445.paid State.av424
theorem n1315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1944,1952,7,8⟩ State.av424 126303265 := PieceCheck.cutT 2 (by decide) 15 n1316 n1318
theorem n1314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1944,1952,7,8⟩ State.av423 124839995 := PieceCheck.fee F424.valid n1315
theorem n1312 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,968,976,7,8⟩ State.av423 124839995 := PieceCheck.cutY 2 (by decide) 1944 n1313 n1314
theorem n1311 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,968,976,7,8⟩ State.av407 124114405 := PieceCheck.fee F423.valid n1312
theorem n1266 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,484,488,7,8⟩ State.av407 124114405 := PieceCheck.cutX 2 (by decide) 980 n1267 n1311
theorem n1265 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,484,488,7,8⟩ State.av406 123895648 := PieceCheck.fee F407.valid n1266
theorem n1321 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,968,972,7,8⟩ State.av426 125592353 := L446.paid State.av426
theorem n1324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1944,1948,7,8⟩ State.av427 125803835 := L447.paid State.av427
theorem n1325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1948,1952,7,8⟩ State.av427 125803835 := L448.paid State.av427
theorem n1323 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,972,976,7,8⟩ State.av427 125803835 := PieceCheck.cutY 2 (by decide) 1948 n1324 n1325
theorem n1322 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,972,976,7,8⟩ State.av426 125592353 := PieceCheck.fee F427.valid n1323
theorem n1320 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,484,488,7,8⟩ State.av426 125592353 := PieceCheck.cutY 2 (by decide) 972 n1321 n1322
theorem n1319 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,484,488,7,8⟩ State.av406 123895648 := PieceCheck.fee F426.valid n1320
theorem n1264 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,242,244,7,8⟩ State.av406 123895648 := PieceCheck.cutX 2 (by decide) 492 n1265 n1319
theorem n1263 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,242,244,7,8⟩ State.av390 123055925 := PieceCheck.fee F406.valid n1264
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,242,244,3,4⟩ State.av390 123055925 := PieceCheck.cutT 2 (by decide) 7 n1219 n1263
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,242,244,3,4⟩ State.av368 122848368 := PieceCheck.fee F390.valid n1218
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,242,244,1,2⟩ State.av368 122848368 := PieceCheck.cutT 2 (by decide) 3 n1161 n1217
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,242,244,1,2⟩ State.av356 120854437 := PieceCheck.fee F368.valid n1160
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,120,122,1,2⟩ State.av356 120854437 := PieceCheck.cutY 2 (by decide) 242 n1121 n1159
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,120,122,1,2⟩ State.av355 118964186 := PieceCheck.fee F356.valid n1120
theorem n1329 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,2,3⟩ State.av429 125839976 := L449.paid State.av429
theorem n1328 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,2,3⟩ State.av428 125215224 := PieceCheck.fee F429.valid n1329
theorem n1335 : PieceCheck.Good Runs9.All.table ⟨80,256,122,124,122,124,12,13⟩ State.av432 127168270 := L450.paid State.av432
theorem n1334 : PieceCheck.Good Runs9.All.table ⟨80,256,122,124,122,124,12,13⟩ State.av431 126830617 := PieceCheck.fee F432.valid n1335
theorem n1341 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3904,3912,3904,3920,104,111⟩ State.av434 129009471 := L451.paid State.av434
theorem n1343 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7808,7816,7808,7840,111,112⟩ State.av434 129009471 := L452.paid State.av434
theorem n1344 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7816,7824,7808,7840,111,112⟩ State.av434 129009471 := L453.paid State.av434
theorem n1342 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3904,3912,3904,3920,111,112⟩ State.av434 129009471 := PieceCheck.cutX 2 (by decide) 7816 n1343 n1344
theorem n1340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3904,3920,13,14⟩ State.av434 129009471 := PieceCheck.cutT 8 (by decide) 111 n1341 n1342
theorem n1339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3904,3920,13,14⟩ State.av433 127421432 := PieceCheck.fee F434.valid n1340
theorem n1346 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3920,3968,13,14⟩ State.av435 128395969 := L454.paid State.av435
theorem n1345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,3920,3968,13,14⟩ State.av433 127421432 := PieceCheck.fee F435.valid n1346
theorem n1338 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,976,992,13,14⟩ State.av433 127421432 := PieceCheck.cutY 4 (by decide) 3920 n1339 n1345
theorem n1337 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,976,992,13,14⟩ State.av431 126830617 := PieceCheck.fee F433.valid n1338
theorem n1348 : PieceCheck.Good Runs9.All.table ⟨640,256,978,992,976,992,13,14⟩ State.av436 127400123 := L455.paid State.av436
theorem n1347 : PieceCheck.Good Runs9.All.table ⟨640,256,978,992,976,992,13,14⟩ State.av431 126830617 := PieceCheck.fee F436.valid n1348
theorem n1336 : PieceCheck.Good Runs9.All.table ⟨80,256,122,124,122,124,13,14⟩ State.av431 126830617 := PieceCheck.cutX 8 (by decide) 978 n1337 n1347
theorem n1333 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,122,124,6,7⟩ State.av431 126830617 := PieceCheck.cutT 2 (by decide) 13 n1334 n1336
theorem n1332 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,122,124,6,7⟩ State.av430 125325156 := PieceCheck.fee F431.valid n1333
theorem n1362 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,7808,7840,14,15⟩ State.av442 128881611 := L456.paid State.av442
theorem n1361 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,7808,7840,14,15⟩ State.av441 128690027 := PieceCheck.fee F442.valid n1362
theorem n1364 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,7840,7872,14,15⟩ State.av443 129975866 := L457.paid State.av443
theorem n1363 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,7840,7872,14,15⟩ State.av441 128690027 := PieceCheck.fee F443.valid n1364
theorem n1360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,3904,3936,14,15⟩ State.av441 128690027 := PieceCheck.cutY 2 (by decide) 7840 n1361 n1363
theorem n1367 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15632,15648,15616,15648,56,59⟩ State.av441 128690027 := L458.paid State.av441
theorem n1368 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15632,15648,15616,15648,59,60⟩ State.av441 128690027 := L459.paid State.av441
theorem n1366 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,15616,15648,14,15⟩ State.av441 128690027 := PieceCheck.cutT 4 (by decide) 59 n1367 n1368
theorem n1370 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,15648,15744,14,15⟩ State.av444 129285580 := L460.paid State.av444
theorem n1369 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,15648,15744,14,15⟩ State.av441 128690027 := PieceCheck.fee F444.valid n1370
theorem n1365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3904,3936,14,15⟩ State.av441 128690027 := PieceCheck.cutY 4 (by decide) 15648 n1366 n1369
theorem n1359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1952,1968,14,15⟩ State.av441 128690027 := PieceCheck.cutX 2 (by decide) 3908 n1360 n1365
theorem n1358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1952,1968,14,15⟩ State.av440 127266184 := PieceCheck.fee F441.valid n1359
theorem n1375 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3904,3908,3936,3968,56,57⟩ State.av445 128645433 := L461.paid State.av445
theorem n1376 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3904,3908,3936,3968,57,58⟩ State.av445 128645433 := L462.paid State.av445
theorem n1374 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,3936,3968,28,29⟩ State.av445 128645433 := PieceCheck.cutT 2 (by decide) 57 n1375 n1376
theorem n1377 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,3936,3968,29,30⟩ State.av445 128645433 := L463.paid State.av445
theorem n1373 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,3936,3968,14,15⟩ State.av445 128645433 := PieceCheck.cutT 2 (by decide) 29 n1374 n1377
theorem n1378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3936,3968,14,15⟩ State.av445 128645433 := L464.paid State.av445
theorem n1372 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1968,1984,14,15⟩ State.av445 128645433 := PieceCheck.cutX 2 (by decide) 3908 n1373 n1378
theorem n1371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1968,1984,14,15⟩ State.av440 127266184 := PieceCheck.fee F445.valid n1372
theorem n1357 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,976,992,14,15⟩ State.av440 127266184 := PieceCheck.cutY 2 (by decide) 1968 n1358 n1371
theorem n1356 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,976,992,14,15⟩ State.av439 125788579 := PieceCheck.fee F440.valid n1357
theorem n1381 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,1952,1984,15,16⟩ State.av446 125874563 := L465.paid State.av446
theorem n1386 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,7808,7840,15,16⟩ State.av448 127619050 := L466.paid State.av448
theorem n1388 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,7840,7872,15,16⟩ State.av449 128256028 := L467.paid State.av449
theorem n1387 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,7840,7872,15,16⟩ State.av448 127619050 := PieceCheck.fee F449.valid n1388
theorem n1385 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3904,3936,15,16⟩ State.av448 127619050 := PieceCheck.cutY 2 (by decide) 7840 n1386 n1387
theorem n1384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3904,3936,15,16⟩ State.av447 126253334 := PieceCheck.fee F448.valid n1385
theorem n1392 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3908,3912,3936,3968,60,61⟩ State.av450 128578253 := L468.paid State.av450
theorem n1393 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3908,3912,3936,3968,61,62⟩ State.av450 128578253 := L469.paid State.av450
theorem n1391 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,3936,3968,30,31⟩ State.av450 128578253 := PieceCheck.cutT 2 (by decide) 61 n1392 n1393
theorem n1394 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,3936,3968,31,32⟩ State.av450 128578253 := L470.paid State.av450
theorem n1390 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3936,3968,15,16⟩ State.av450 128578253 := PieceCheck.cutT 2 (by decide) 31 n1391 n1394
theorem n1389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,3936,3968,15,16⟩ State.av447 126253334 := PieceCheck.fee F450.valid n1390
theorem n1383 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,1952,1984,15,16⟩ State.av447 126253334 := PieceCheck.cutY 2 (by decide) 3936 n1384 n1389
theorem n1382 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,1952,1984,15,16⟩ State.av446 125874563 := PieceCheck.fee F447.valid n1383
theorem n1380 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,976,992,15,16⟩ State.av446 125874563 := PieceCheck.cutX 2 (by decide) 1954 n1381 n1382
theorem n1379 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,976,992,15,16⟩ State.av439 125788579 := PieceCheck.fee F446.valid n1380
theorem n1355 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,976,992,7,8⟩ State.av439 125788579 := PieceCheck.cutT 2 (by decide) 15 n1356 n1379
theorem n1354 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,976,992,7,8⟩ State.av438 125635988 := PieceCheck.fee F439.valid n1355
theorem n1401 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,7808,7824,14,15⟩ State.av453 128205738 := L471.paid State.av453
theorem n1402 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,7824,7872,14,15⟩ State.av453 128205738 := L472.paid State.av453
theorem n1400 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,14,15⟩ State.av453 128205738 := PieceCheck.cutY 4 (by decide) 7824 n1401 n1402
theorem n1399 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,14,15⟩ State.av452 127482890 := PieceCheck.fee F453.valid n1400
theorem n1409 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7808,7824,30,31⟩ State.av456 128502905 := L473.paid State.av456
theorem n1410 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7824,7840,30,31⟩ State.av456 128502905 := L474.paid State.av456
theorem n1408 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,3904,3920,30,31⟩ State.av456 128502905 := PieceCheck.cutY 2 (by decide) 7824 n1409 n1410
theorem n1407 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,3904,3920,30,31⟩ State.av455 127903816 := PieceCheck.fee F456.valid n1408
theorem n1415 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7824,7840,7808,7824,62,63⟩ State.av458 128842573 := L475.paid State.av458
theorem n1416 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7824,7840,7808,7824,63,64⟩ State.av458 128842573 := L476.paid State.av458
theorem n1414 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7808,7824,31,32⟩ State.av458 128842573 := PieceCheck.cutT 2 (by decide) 63 n1415 n1416
theorem n1413 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7808,7824,31,32⟩ State.av457 127989800 := PieceCheck.fee F458.valid n1414
theorem n1419 : PieceCheck.Good Runs9.All.table ⟨10240,512,15648,15664,15648,15680,31,32⟩ State.av459 128756809 := L477.paid State.av459
theorem n1420 : PieceCheck.Good Runs9.All.table ⟨10240,512,15664,15680,15648,15680,31,32⟩ State.av459 128756809 := L478.paid State.av459
theorem n1418 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7824,7840,31,32⟩ State.av459 128756809 := PieceCheck.cutX 2 (by decide) 15664 n1419 n1420
theorem n1417 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7824,7840,31,32⟩ State.av457 127989800 := PieceCheck.fee F459.valid n1418
theorem n1412 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,3904,3920,31,32⟩ State.av457 127989800 := PieceCheck.cutY 2 (by decide) 7824 n1413 n1417
theorem n1411 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,3904,3920,31,32⟩ State.av455 127903816 := PieceCheck.fee F457.valid n1412
theorem n1406 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3904,3920,15,16⟩ State.av455 127903816 := PieceCheck.cutT 2 (by decide) 31 n1407 n1411
theorem n1405 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3904,3920,15,16⟩ State.av454 127737656 := PieceCheck.fee F455.valid n1406
theorem n1422 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3920,3936,15,16⟩ State.av460 129591012 := L479.paid State.av460
theorem n1421 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3920,3936,15,16⟩ State.av454 127737656 := PieceCheck.fee F460.valid n1422
theorem n1404 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,15,16⟩ State.av454 127737656 := PieceCheck.cutY 2 (by decide) 3920 n1405 n1421
theorem n1403 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,15,16⟩ State.av452 127482890 := PieceCheck.fee F454.valid n1404
theorem n1398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1952,1968,7,8⟩ State.av452 127482890 := PieceCheck.cutT 2 (by decide) 15 n1399 n1403
theorem n1397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1952,1968,7,8⟩ State.av451 126145031 := PieceCheck.fee F452.valid n1398
theorem n1425 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1968,1984,14,15⟩ State.av461 128459206 := L480.paid State.av461
theorem n1426 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1968,1984,15,16⟩ State.av461 128459206 := L481.paid State.av461
theorem n1424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1968,1984,7,8⟩ State.av461 128459206 := PieceCheck.cutT 2 (by decide) 15 n1425 n1426
theorem n1423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1968,1984,7,8⟩ State.av451 126145031 := PieceCheck.fee F461.valid n1424
theorem n1396 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,976,992,7,8⟩ State.av451 126145031 := PieceCheck.cutY 2 (by decide) 1968 n1397 n1423
theorem n1395 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,976,992,7,8⟩ State.av438 125635988 := PieceCheck.fee F451.valid n1396
theorem n1353 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,488,496,7,8⟩ State.av438 125635988 := PieceCheck.cutX 2 (by decide) 978 n1354 n1395
theorem n1352 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,488,496,7,8⟩ State.av437 125412102 := PieceCheck.fee F438.valid n1353
theorem n1431 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,3904,3912,7,8⟩ State.av463 127828051 := L482.paid State.av463
theorem n1433 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,3912,3920,7,8⟩ State.av464 128115150 := L483.paid State.av464
theorem n1432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,3912,3920,7,8⟩ State.av463 127828051 := PieceCheck.fee F464.valid n1433
theorem n1430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1952,1960,7,8⟩ State.av463 127828051 := PieceCheck.cutY 2 (by decide) 3912 n1431 n1432
theorem n1429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1952,1960,7,8⟩ State.av462 126431596 := PieceCheck.fee F463.valid n1430
theorem n1435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1960,1984,7,8⟩ State.av465 127131354 := L484.paid State.av465
theorem n1434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1960,1984,7,8⟩ State.av462 126431596 := PieceCheck.fee F465.valid n1435
theorem n1428 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,488,496,7,8⟩ State.av462 126431596 := PieceCheck.cutY 4 (by decide) 1960 n1429 n1434
theorem n1427 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,488,496,7,8⟩ State.av437 125412102 := PieceCheck.fee F462.valid n1428
theorem n1351 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,244,248,7,8⟩ State.av437 125412102 := PieceCheck.cutX 2 (by decide) 490 n1352 n1427
theorem n1350 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,244,248,7,8⟩ State.av430 125325156 := PieceCheck.fee F437.valid n1351
theorem n1439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1952,1956,7,8⟩ State.av467 128988109 := L485.paid State.av467
theorem n1438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1952,1956,7,8⟩ State.av466 127441277 := PieceCheck.fee F467.valid n1439
theorem n1441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1956,1984,7,8⟩ State.av468 127728376 := L486.paid State.av468
theorem n1440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1956,1984,7,8⟩ State.av466 127441277 := PieceCheck.fee F468.valid n1441
theorem n1437 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,244,248,7,8⟩ State.av466 127441277 := PieceCheck.cutY 8 (by decide) 1956 n1438 n1440
theorem n1436 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,244,248,7,8⟩ State.av430 125325156 := PieceCheck.fee F466.valid n1437
theorem n1349 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,122,124,7,8⟩ State.av430 125325156 := PieceCheck.cutX 2 (by decide) 246 n1350 n1436
theorem n1331 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,3,4⟩ State.av430 125325156 := PieceCheck.cutT 2 (by decide) 7 n1332 n1349
theorem n1330 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,3,4⟩ State.av428 125215224 := PieceCheck.fee F430.valid n1331
theorem n1327 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,122,124,1,2⟩ State.av428 125215224 := PieceCheck.cutT 2 (by decide) 3 n1328 n1330
theorem n1326 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,122,124,1,2⟩ State.av355 118964186 := PieceCheck.fee F428.valid n1327
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,60,62,1,2⟩ State.av355 118964186 := PieceCheck.cutY 2 (by decide) 122 n1119 n1326
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,60,62,1,2⟩ State.av000 110748943 := PieceCheck.fee F355.valid n1118
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,30,31,1,2⟩ State.av000 110748943 := PieceCheck.cutX 2 (by decide) 61 n0002 n1117
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_30_1
