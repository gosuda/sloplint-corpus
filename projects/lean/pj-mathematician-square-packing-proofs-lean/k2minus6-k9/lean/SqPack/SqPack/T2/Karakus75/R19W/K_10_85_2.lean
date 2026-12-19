import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_85_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,6074,0,2,2,0,1,0,0,1,2,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,0,3,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,7,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,8,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,8,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,4,2,0,2,5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0,1,1,1,0,0,1,2,0,0,0,0,0,1,0,0,4,2,1,1,4,0,2,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,28,11,6,0,0,9,0,5,5,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,9,1,24,1,0,17,4,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,58]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,41,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,2,0,0,0,5,0,1,5,0,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,15]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,1,33,0,0,0,0,0,0,1,2,0,1,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,17,9,2,1,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,4,2,17,20,4,5]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [8,0,0,0,2,1,0,0,1,4,0,2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [29]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,2,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [15,2,7,2,8]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [27,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,0,28,2,0,0,0,0,0,0,1,2,0,1,0,0,0]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [31,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,17,19,0,0,1,1,0,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [0,0,7,17,1,7,21]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [4,37,4,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,0,0,0,5,0,1,4,2,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,4,4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,1,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [22,4,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,21]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,29,1,0,0,0,0,1,2,0,1,0,0,0]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [33,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [33,1,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [40,0,1]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [4,9,15,8,2,4]
noncomputable def av039 := keep p039 av024
def p040 : List ℕ := [8,1,0,4,0,1,4,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,13,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [28,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [28,4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [8,13,6]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [33,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [30]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,27,1,0,0,0,1,2,0,1,0,0,0,0]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [31,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [31,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,3,4,9,9,1,5,1,1,2,17,4,1,1]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [12,1,20,19]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,27,4,2,11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,1,0,3,0,0,1,4,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [34,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [28,3,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [9,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,0,27,1,0,0,1,2,0,0,1,0,0,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [21,9,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,28,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [37,2,1]
noncomputable def av069 := keep p069 av057
def p070 : List ℕ := [5,18,8,4,2,11]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [9,1,0,4,0,1,3,2,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [28,3,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,13,3,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [9,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [32,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4,32,2,0,0,1,0,1]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [37]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [37]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [16,9,8,0,18]
noncomputable def av080 := keep p080 av055
def p081 : List ℕ := [5,6,1,22,2,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,1,0,3,0,0,4,2,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [27,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [32,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [27,3]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [9,4,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,28,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [4,31,2,0,0,1,0,1]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [36]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [34,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [34]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,2,18,9,2,5,5]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [8,1,0,0,0,3,1,4,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,1,3,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,25,2,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [4,27,0,2,2,0,2,1]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [9,22,1,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [31]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [31]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [32,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [9,22,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [32]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [9,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5,2,3,14,12,0,3,0]
noncomputable def av106 := keep p106 av080
def p107 : List ℕ := [25,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,0,0,3,4,1,6,0,10,0,0,2,4,0,3,0,1,0,0,9,0,5,2,2,1,0,0,3]
noncomputable def av108 := keep p108 av000
def p109 : List ℕ := [23,4,2,20,1,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,22,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7,1,0,0,4,1,4,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,3,17,5,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,7,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [24,3]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [6,7,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,27]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [4,0,0,1,5,11,5,5]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [4,6,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [22]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [25]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [1,0,0,0,0,0,22,1,0,0,1,0,2,1,2,0,0,0]
noncomputable def av123 := keep p123 av110
def p124 : List ℕ := [27]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [22]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [24]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [3,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [24,0,0]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [3,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3,1]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [22,2]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [27]
noncomputable def av137 := keep p137 av123
def p138 : List ℕ := [24,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [22,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [3,1]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [22,2]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [24,0,0]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [26]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [22]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [26]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [3,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [22]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5,0,23,4,14]
noncomputable def av150 := keep p150 av109
def p151 : List ℕ := [5,0,1,0,0,2,1,1,1,2,1,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,0,5,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21,4]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [21]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [13]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,0,25,0,0,0,0,0,2,1,2,0,0]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [3,26]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [27,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [29]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [24]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [23,3,1]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [23]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [27,0]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [5,1,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,3]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [18,11]
noncomputable def av170 := keep p170 av158
def p171 : List ℕ := [27,0,0,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [24]
noncomputable def av173 := keep p173 av171
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,85,86,1,2⟩ ⟨655360,16,347481,360448,2785280,2818048,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,2048,2779848,2805782,22282240,22413312,128,129⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,2474676905829458306840657931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84880673 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2779848,2805782,22282240,22413312,129,130⟩ ⟨5242880,2048,2781048,2805782,22282240,22413312,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,2048,2781048,2805782,22282240,22413312,129,130⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720079322762010689536),(0,1235527940724463402766827531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84880673 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,22282240,22413312,65,66⟩ ⟨5242880,1024,2782240,2805782,22282240,22413312,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,2048,2782240,2805782,22282240,22413312,130,131⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721214229868108054528),(0,1235527940724463402766827531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920725 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2782240,2805782,22282240,22413312,131,132⟩ ⟨5242880,2048,2783424,2805782,22282240,22413312,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,2048,2783424,2805782,22282240,22413312,131,132⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349538739652919296),(0,1235527940724463402766827531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920725 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,22282240,22413312,33,34⟩ ⟨5242880,512,2784616,2805782,22282240,22413312,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,2048,2784616,2805782,22282240,22413312,132,133⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85058675 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2784616,2805782,22282240,22413312,133,134⟩ ⟨5242880,2048,2785808,2805782,22282240,22413312,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,2048,2785808,2805782,22282240,22413312,133,134⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85058675 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,22282240,22413312,67,68⟩ ⟨5242880,1024,2787000,2805782,22282240,22413312,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,2048,2787000,2805782,22282240,22413312,134,135⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85058675 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2787000,2805782,22282240,22413312,135,136⟩ ⟨5242880,2048,2788184,2805782,22282240,22413312,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,2048,2788184,2805782,22282240,22413312,135,136⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473464438234981525432041483),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85058675 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,2048,2779848,2805782,22413312,22544384,128,129⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82103670 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2779848,2805782,22413312,22544384,129,130⟩ ⟨5242880,2048,2781048,2805782,22413312,22544384,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨5242880,2048,2781048,2805782,22413312,22544384,129,130⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82103670 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,22413312,22544384,65,66⟩ ⟨5242880,1024,2782240,2805782,22413312,22544384,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,2048,2782240,2805782,22413312,22544384,130,131⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82103670 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2782240,2805782,22413312,22544384,131,132⟩ ⟨5242880,2048,2783424,2805782,22413312,22544384,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨5242880,2048,2783424,2805782,22413312,22544384,131,132⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82103670 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,22413312,22544384,33,34⟩ ⟨5242880,512,2784616,2805782,22413312,22544384,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨5242880,1024,2784616,2805782,22413312,22544384,66,67⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82922591 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,22413312,22544384,67,68⟩ ⟨5242880,1024,2787000,2805782,22413312,22544384,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨5242880,1024,2787000,2805782,22413312,22544384,67,68⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82922591 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,11141120,11272192,17,18⟩ ⟨2621440,256,1394688,1402891,11141120,11272192,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨5242880,2048,2789376,2805782,22282240,22413312,136,137⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,1235523218357980533121613835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85145381 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2789376,2805782,22282240,22413312,137,138⟩ ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85262255 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,22282240,22413312,69,70⟩ ⟨5242880,1024,2791744,2805782,22282240,22413312,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨5242880,2048,2791744,2805782,22282240,22413312,138,139⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311541 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2791744,2805782,22282240,22413312,139,140⟩ ⟨5242880,2048,2792928,2805782,22282240,22413312,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨5242880,2048,2792928,2805782,22282240,22413312,139,140⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311541 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,22282240,22413312,35,36⟩ ⟨5242880,512,2794112,2805782,22282240,22413312,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨10485760,1024,5588224,5611564,44564480,44695552,70,71⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85270190 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,5588224,5611564,44695552,44826624,70,71⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85940290 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,22282240,22413312,71,72⟩ ⟨5242880,1024,2796480,2805782,22282240,22413312,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨10485760,1024,5592960,5611564,44564480,44695552,71,72⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85270190 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,5592960,5611564,44695552,44826624,71,72⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85940290 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,1024,2789376,2805782,22413312,22544384,68,69⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82931652 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,22413312,22544384,69,70⟩ ⟨5242880,1024,2791744,2805782,22413312,22544384,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨5242880,2048,2791744,2805782,22413312,22544384,138,139⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82931652 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2791744,2805782,22413312,22544384,139,140⟩ ⟨5242880,2048,2792928,2805782,22413312,22544384,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨5242880,2048,2792928,2805782,22413312,22544384,139,140⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82931652 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,22413312,22544384,35,36⟩ ⟨5242880,512,2794112,2805782,22413312,22544384,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨5242880,2048,2794112,2805782,22413312,22544384,140,141⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82160306 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2794112,2805782,22413312,22544384,141,142⟩ ⟨5242880,2048,2795296,2805782,22413312,22544384,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨5242880,2048,2795296,2805782,22413312,22544384,141,142⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82160306 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,22413312,22544384,71,72⟩ ⟨5242880,1024,2796480,2805782,22413312,22544384,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨5242880,2048,2796480,2805782,22413312,22544384,142,143⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82160306 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2796480,2805782,22413312,22544384,143,144⟩ ⟨5242880,2048,2797664,2805782,22413312,22544384,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨5242880,2048,2797664,2805782,22413312,22544384,143,144⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82160306 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1402891,1415858,11141120,11272192,8,9⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720349820214629629952),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80864911 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,694962,707929,5570560,5636096,9,10⟩ ⟨1310720,128,699712,707929,5570560,5636096,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨10485760,1024,5597696,5630564,44564480,44695552,72,73⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85342247 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,5597696,5630564,44695552,44826624,72,73⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86012347 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2815282,22282240,22413312,73,74⟩ ⟨5242880,1024,2801208,2815282,22282240,22413312,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨10485760,1024,5602416,5630564,44564480,44695552,73,74⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85342247 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5602416,5630564,44695552,44826624,73,74⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86159664 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2815282,22282240,22413312,37,38⟩ ⟨5242880,512,2803568,2815282,22282240,22413312,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨10485760,1024,5607136,5630564,44564480,44695552,74,75⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85342247 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,5607136,5630564,44695552,44826624,74,75⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86159664 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2815282,22282240,22413312,75,76⟩ ⟨5242880,1024,2805920,2815282,22282240,22413312,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨20971520,1024,11223680,11261128,89128960,89522176,75,76⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529121316084120178130955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85625174 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,1024,11223680,11261128,89522176,89653248,75,76⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85190017 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,1024,2798848,2815282,22413312,22544384,72,73⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82965351 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2815282,22413312,22544384,73,74⟩ ⟨5242880,1024,2801208,2815282,22413312,22544384,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨5242880,1024,2801208,2815282,22413312,22544384,73,74⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82965351 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L039
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2815282,22413312,22544384,37,38⟩ ⟨5242880,512,2803568,2815282,22413312,22544384,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C030
namespace L040
def region : Geom := ⟨5242880,1024,2803568,2815282,22413312,22544384,74,75⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82965351 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L040
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2815282,22413312,22544384,75,76⟩ ⟨5242880,1024,2805920,2815282,22413312,22544384,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C031
namespace L041
def region : Geom := ⟨5242880,1024,2805920,2815282,22413312,22544384,75,76⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82965351 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,1407641,1415858,11141120,11272192,18,19⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80875586 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L042
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,256,699712,707929,5570560,5636096,19,20⟩ ⟨1310720,256,702068,707929,5570560,5636096,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C032
namespace L043
def region : Geom := ⟨5242880,1024,2808272,2831716,22282240,22347776,76,77⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85247298 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,1024,2808272,2831716,22347776,22413312,76,77⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85482241 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L044
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1404136,1415858,11141120,11206656,77,78⟩ ⟨2621440,1024,1405312,1415858,11141120,11206656,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C033
namespace L045
def region : Geom := ⟨5242880,1024,2810624,2831716,22282240,22347776,77,78⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85247298 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,1024,2810624,2831716,22347776,22413312,77,78⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85482241 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,1404136,1415858,11141120,11206656,39,40⟩ ⟨2621440,512,1406484,1415858,11141120,11206656,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨5242880,1024,2812968,2831716,22282240,22347776,78,79⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85247298 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,1024,2812968,2831716,22347776,22413312,78,79⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720079604236987400192),(0,2474677053403410896517070859),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85382496 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L048
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1406484,1415858,11141120,11206656,79,80⟩ ⟨2621440,1024,1407656,1415858,11141120,11206656,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C035
namespace L049
def region : Geom := ⟨5242880,1024,2815312,2831716,22282240,22347776,79,80⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85394615 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,1024,2815312,2831716,22347776,22413312,79,80⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85299254 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,1404136,1415858,11206656,11272192,76,77⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83003049 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1404136,1415858,11206656,11272192,77,78⟩ ⟨2621440,1024,1405312,1415858,11206656,11272192,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨2621440,1024,1405312,1415858,11206656,11272192,77,78⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83003049 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1404136,1415858,11206656,11272192,39,40⟩ ⟨2621440,512,1406484,1415858,11206656,11272192,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨2621440,1024,1406484,1415858,11206656,11272192,78,79⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83003049 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1406484,1415858,11206656,11272192,79,80⟩ ⟨2621440,1024,1407656,1415858,11206656,11272192,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨2621440,1024,1407656,1415858,11206656,11272192,79,80⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83003049 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,64,707929,720896,5570560,5636096,4,5⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575680860908421120),(0,4721214229868108054528),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78499646 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2785280,2818048,5,6⟩ ⟨655360,64,352206,360448,2785280,2818048,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨20971520,1024,11270592,11303560,89128960,89391104,80,81⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85289102 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11270592,11303560,89128960,89391104,81,82⟩ ⟨20971520,1024,11279936,11303560,89128960,89391104,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨20971520,1024,11279936,11303560,89128960,89391104,81,82⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85289102 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,1024,11270592,11303560,89391104,89653248,80,81⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85041322 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11270592,11303560,89391104,89653248,81,82⟩ ⟨20971520,1024,11279936,11303560,89391104,89653248,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨20971520,1024,11279936,11303560,89391104,89653248,81,82⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85041322 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,5651780,5668264,44564480,44826624,40,41⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720061308363501207552),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84470967 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,22282240,22413312,41,42⟩ ⟨5242880,512,2822320,2834132,22282240,22413312,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨20971520,1024,11289280,11312904,89128960,89391104,82,83⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85436419 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11289280,11312904,89128960,89391104,83,84⟩ ⟨20971520,1024,11298624,11312904,89128960,89391104,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨20971520,1024,11298624,11312904,89128960,89391104,83,84⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85436419 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,1024,11289280,11312904,89391104,89653248,82,83⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474677053403410896517070859),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84618284 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11289280,11312904,89391104,89653248,83,84⟩ ⟨20971520,1024,11298624,11312904,89391104,89653248,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨20971520,1024,11298624,11312904,89391104,89653248,83,84⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473469160601464395077255179),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84618284 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,512,5656452,5668264,44564480,44826624,41,42⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4721214229868108054528),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84652530 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,2048,2817648,2834132,22413312,22544384,160,161⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82220368 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L066
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2817648,2834132,22413312,22544384,161,162⟩ ⟨5242880,2048,2818816,2834132,22413312,22544384,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C045
namespace L067
def region : Geom := ⟨5242880,2048,2818816,2834132,22413312,22544384,161,162⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82220368 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L067
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,22413312,22544384,81,82⟩ ⟨5242880,1024,2819984,2834132,22413312,22544384,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C046
namespace L068
def region : Geom := ⟨5242880,2048,2819984,2834132,22413312,22544384,162,163⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82220368 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L068
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2819984,2834132,22413312,22544384,163,164⟩ ⟨5242880,2048,2821152,2834132,22413312,22544384,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C047
namespace L069
def region : Geom := ⟨5242880,2048,2821152,2834132,22413312,22544384,163,164⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82220368 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,22413312,22544384,41,42⟩ ⟨5242880,512,2822320,2834132,22413312,22544384,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨10485760,1024,5644640,5668264,44826624,44957696,82,83⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83270457 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L070
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,44826624,44957696,83,84⟩ ⟨10485760,1024,5649312,5668264,44826624,44957696,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C049
namespace L071
def region : Geom := ⟨10485760,1024,5649312,5668264,44826624,44957696,83,84⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83270457 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,512,5644640,5668264,44957696,45088768,41,42⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84114255 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,256,2834132,2850616,22282240,22413312,20,21⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4721214229868108054528),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80828625 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,2834132,2850616,22413312,22544384,20,21⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80828625 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L074
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,5570560,5636096,21,22⟩ ⟨1310720,256,706746,712654,5570560,5636096,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C050
namespace L075
def region : Geom := ⟨10485760,1024,5653968,5677600,44564480,44695552,84,85⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85462495 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L075
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5677600,44564480,44695552,85,86⟩ ⟨10485760,1024,5658608,5677600,44564480,44695552,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C051
namespace L076
def region : Geom := ⟨10485760,1024,5658608,5677600,44564480,44695552,85,86⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85462495 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,5653968,5677600,44695552,44826624,84,85⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644360 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L077
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5677600,44695552,44826624,85,86⟩ ⟨10485760,1024,5658608,5677600,44695552,44826624,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C052
namespace L078
def region : Geom := ⟨10485760,1024,5658608,5677600,44695552,44826624,85,86⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4721214229868108054528),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644360 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,2838800,2850616,22282240,22413312,42,43⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,4720061308363501207552),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644360 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L079
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,11141120,11206656,43,44⟩ ⟨2621440,512,1415812,1425308,11141120,11206656,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C053
namespace L080
def region : Geom := ⟨5242880,1024,2831624,2850616,22282240,22347776,86,87⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85758465 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L080
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2850616,22282240,22347776,87,88⟩ ⟨5242880,1024,2833944,2850616,22282240,22347776,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C054
namespace L081
def region : Geom := ⟨5242880,1024,2833944,2850616,22282240,22347776,87,88⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85758465 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,512,2831624,2850616,22347776,22413312,43,44⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442445805631655903232),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85510685 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,2048,1413492,1425308,11206656,11272192,168,169⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1413492,1425308,11206656,11272192,169,170⟩ ⟨2621440,2048,1414072,1425308,11206656,11272192,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨2621440,2048,1414072,1425308,11206656,11272192,169,170⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,11206656,11272192,85,86⟩ ⟨2621440,1024,1414652,1425308,11206656,11272192,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,2048,1414652,1425308,11206656,11272192,170,171⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1414652,1425308,11206656,11272192,171,172⟩ ⟨2621440,2048,1415232,1425308,11206656,11272192,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨2621440,2048,1415232,1425308,11206656,11272192,171,172⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L086
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,11206656,11272192,43,44⟩ ⟨2621440,512,1415812,1425308,11206656,11272192,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C058
namespace L087
def region : Geom := ⟨2621440,2048,1415812,1425308,11206656,11272192,172,173⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L087
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1415812,1425308,11206656,11272192,173,174⟩ ⟨2621440,2048,1416392,1425308,11206656,11272192,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C059
namespace L088
def region : Geom := ⟨2621440,2048,1416392,1425308,11206656,11272192,173,174⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L088
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1425308,11206656,11272192,87,88⟩ ⟨2621440,1024,1416972,1425308,11206656,11272192,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C060
namespace L089
def region : Geom := ⟨2621440,2048,1416972,1425308,11206656,11272192,174,175⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L089
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1416972,1425308,11206656,11272192,175,176⟩ ⟨2621440,2048,1417552,1425308,11206656,11272192,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C061
namespace L090
def region : Geom := ⟨2621440,2048,1417552,1425308,11206656,11272192,175,176⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82446369 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,128,712654,720896,5570560,5636096,10,11⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4720061308363501207552),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79157123 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2785280,2818048,11,12⟩ ⟨655360,128,354533,360448,2785280,2818048,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C062
namespace L092
def region : Geom := ⟨5242880,1024,2836264,2859924,22282240,22347776,88,89⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85766288 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L092
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,22282240,22347776,89,90⟩ ⟨5242880,1024,2838576,2859924,22282240,22347776,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C063
namespace L093
def region : Geom := ⟨5242880,1024,2838576,2859924,22282240,22347776,89,90⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85766288 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,512,2836264,2859924,22347776,22413312,44,45⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85518508 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L094
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,11141120,11206656,45,46⟩ ⟨2621440,512,1420444,1429962,11141120,11206656,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C064
namespace L095
def region : Geom := ⟨5242880,1024,2840888,2859924,22282240,22347776,90,91⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738047135698749352837131),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85955136 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L095
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,22282240,22347776,91,92⟩ ⟨5242880,1024,2843192,2859924,22282240,22347776,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C065
namespace L096
def region : Geom := ⟨5242880,1024,2843192,2859924,22282240,22347776,91,92⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529121316084120178130955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85955136 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,512,2840888,2859924,22347776,22413312,45,46⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85588050 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,2048,1418132,1429962,11206656,11272192,176,177⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82488859 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L098
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1418132,1429962,11206656,11272192,177,178⟩ ⟨2621440,2048,1418708,1429962,11206656,11272192,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C066
namespace L099
def region : Geom := ⟨2621440,2048,1418708,1429962,11206656,11272192,177,178⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82488859 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L099
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,11206656,11272192,89,90⟩ ⟨2621440,1024,1419288,1429962,11206656,11272192,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C067
namespace L100
def region : Geom := ⟨2621440,2048,1419288,1429962,11206656,11272192,178,179⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82488859 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L100
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1419288,1429962,11206656,11272192,179,180⟩ ⟨2621440,2048,1419864,1429962,11206656,11272192,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C068
namespace L101
def region : Geom := ⟨2621440,2048,1419864,1429962,11206656,11272192,179,180⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82488859 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L101
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,11206656,11272192,45,46⟩ ⟨2621440,512,1420444,1429962,11206656,11272192,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C069
namespace L102
def region : Geom := ⟨2621440,2048,1420444,1429962,11206656,11272192,180,181⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82797930 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L102
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1420444,1429962,11206656,11272192,181,182⟩ ⟨2621440,2048,1421020,1429962,11206656,11272192,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C070
namespace L103
def region : Geom := ⟨2621440,2048,1421020,1429962,11206656,11272192,181,182⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82797930 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L103
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,11206656,11272192,91,92⟩ ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C071
namespace L104
def region : Geom := ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83364465 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L104
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,5570560,5636096,23,24⟩ ⟨1310720,256,711374,714981,5570560,5636096,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C072
namespace L105
def region : Geom := ⟨5242880,512,2845496,2859924,22282240,22347776,46,47⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236732144177595162296320011),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87480712 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L105
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,22282240,22347776,47,48⟩ ⟨5242880,512,2850096,2859924,22282240,22347776,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C073
namespace L106
def region : Geom := ⟨5242880,512,2850096,2859924,22282240,22347776,47,48⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235524398949601250532917259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87480712 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,512,2845496,2859924,22347776,22413312,46,47⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85735591 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L107
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,22347776,22413312,47,48⟩ ⟨5242880,512,2850096,2859924,22347776,22413312,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C074
namespace L108
def region : Geom := ⟨5242880,512,2850096,2859924,22347776,22413312,47,48⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85735591 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,1024,1422748,1429962,11206656,11272192,92,93⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349874 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L109
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,11206656,11272192,93,94⟩ ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C075
namespace L110
def region : Geom := ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349874 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L110
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,11206656,11272192,47,48⟩ ⟨2621440,512,1425048,1429962,11206656,11272192,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C076
namespace L111
def region : Geom := ⟨2621440,1024,1425048,1429962,11206656,11272192,94,95⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349874 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L111
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,11206656,11272192,95,96⟩ ⟨2621440,1024,1426192,1429962,11206656,11272192,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C077
namespace L112
def region : Geom := ⟨5242880,1024,2852384,2859924,22413312,22478848,95,96⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83292294 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,1024,2852384,2859924,22478848,22544384,95,96⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82975492 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,128,1429962,1441792,11141120,11206656,11,12⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83157071 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,128,1429962,1441792,11206656,11272192,11,12⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80410567 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L115
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2785280,2818048,3,4⟩ ⟨655360,32,356835,360448,2785280,2818048,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C078
namespace L116
def region : Geom := ⟨2621440,512,1427340,1441792,11141120,11173888,48,49⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87556755 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,1024,1427340,1441792,11173888,11206656,96,97⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85132396 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L117
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1441792,11173888,11206656,97,98⟩ ⟨2621440,1024,1428484,1441792,11173888,11206656,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C079
namespace L118
def region : Geom := ⟨2621440,1024,1428484,1441792,11173888,11206656,97,98⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85132396 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L118
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,5570560,5603328,49,50⟩ ⟨1310720,512,714812,720896,5570560,5603328,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C080
namespace L119
def region : Geom := ⟨2621440,512,1429624,1441792,11141120,11173888,49,50⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87556755 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,512,1429624,1441792,11173888,11206656,49,50⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85579814 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L120
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,5570560,5603328,25,26⟩ ⟨1310720,256,715954,720896,5570560,5603328,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C081
namespace L121
def region : Geom := ⟨2621440,512,1431908,1441792,11141120,11173888,50,51⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721502460244259766272),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87778833 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L121
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,11141120,11173888,51,52⟩ ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C082
namespace L122
def region : Geom := ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721502460244259766272),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87778833 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,512,1431908,1441792,11173888,11206656,50,51⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85354474 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L123
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,11173888,11206656,51,52⟩ ⟨2621440,512,1434180,1441792,11173888,11206656,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C083
namespace L124
def region : Geom := ⟨2621440,512,1434180,1441792,11173888,11206656,51,52⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85354474 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,1024,1427340,1441792,11206656,11239424,96,97⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83417717 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,1024,1427340,1441792,11239424,11272192,96,97⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82727840 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L126
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,5603328,5636096,97,98⟩ ⟨1310720,1024,714242,720896,5603328,5636096,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C084
namespace L127
def region : Geom := ⟨2621440,1024,1428484,1441792,11206656,11239424,97,98⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83417717 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,1024,1428484,1441792,11239424,11272192,97,98⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82727840 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L128
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,5603328,5636096,49,50⟩ ⟨1310720,512,714812,720896,5603328,5636096,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C085
namespace L129
def region : Geom := ⟨2621440,1024,1429624,1441792,11206656,11239424,98,99⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83417717 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,1024,1429624,1441792,11239424,11272192,98,99⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83100915 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L130
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,1024,714812,720896,5603328,5636096,99,100⟩ ⟨1310720,1024,715384,720896,5603328,5636096,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C086
namespace L131
def region : Geom := ⟨2621440,1024,1430768,1441792,11206656,11239424,99,100⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83417717 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,1024,1430768,1441792,11239424,11272192,99,100⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83100915 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L132
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,5603328,5636096,25,26⟩ ⟨1310720,256,715954,720896,5603328,5636096,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C087
namespace L133
def region : Geom := ⟨2621440,1024,1431908,1441792,11206656,11239424,100,101⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83417717 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,1024,1431908,1441792,11239424,11272192,100,101⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83100915 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L134
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,5603328,5636096,101,102⟩ ⟨1310720,1024,716522,720896,5603328,5636096,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C088
namespace L135
def region : Geom := ⟨2621440,1024,1433044,1441792,11206656,11239424,101,102⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83417717 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,1024,1433044,1441792,11239424,11272192,101,102⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83100915 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L136
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5603328,5636096,51,52⟩ ⟨1310720,512,717090,720896,5603328,5636096,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C089
namespace L137
def region : Geom := ⟨2621440,1024,1434180,1441792,11206656,11239424,102,103⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83598026 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2621440,1024,1434180,1441792,11239424,11272192,102,103⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82908149 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L138
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,5603328,5636096,103,104⟩ ⟨1310720,1024,717658,720896,5603328,5636096,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C090
namespace L139
def region : Geom := ⟨2621440,1024,1435316,1441792,11206656,11239424,103,104⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83598026 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,1024,1435316,1441792,11239424,11272192,103,104⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82908149 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L140
namespace C091
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2785280,2818048,13,14⟩ ⟨655360,128,359112,360448,2785280,2818048,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C091
namespace L141
def region : Geom := ⟨2621440,512,1436448,1441792,11141120,11173888,52,53⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443868943113904979968),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87835374 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L141
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,11141120,11173888,53,54⟩ ⟨2621440,512,1438712,1441792,11141120,11173888,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C092
namespace L142
def region : Geom := ⟨2621440,512,1438712,1441792,11141120,11173888,53,54⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87287801 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,512,1436448,1441792,11173888,11206656,52,53⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85371471 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L143
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,11173888,11206656,53,54⟩ ⟨2621440,512,1438712,1441792,11173888,11206656,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C093
namespace L144
def region : Geom := ⟨2621440,512,1438712,1441792,11173888,11206656,53,54⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85371471 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L144
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,5570560,5603328,27,28⟩ ⟨1310720,256,720482,720896,5570560,5603328,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C094
namespace L145
def region : Geom := ⟨2621440,1024,1440964,1441792,11141120,11173888,108,109⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86253491 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,1024,1440964,1441792,11173888,11206656,108,109⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84647267 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L146
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,5570560,5603328,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace L147
def region : Geom := ⟨2621440,1024,1436448,1441792,11206656,11239424,104,105⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83571424 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,1024,1436448,1441792,11239424,11272192,104,105⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82881547 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L148
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,5603328,5636096,105,106⟩ ⟨1310720,1024,718790,720896,5603328,5636096,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C095
namespace L149
def region : Geom := ⟨2621440,1024,1437580,1441792,11206656,11239424,105,106⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83478184 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,1024,1437580,1441792,11239424,11272192,105,106⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83103802 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L150
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5603328,5636096,53,54⟩ ⟨1310720,512,719356,720896,5603328,5636096,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C096
namespace L151
def region : Geom := ⟨2621440,1024,1438712,1441792,11206656,11239424,106,107⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83635612 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L151
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,11206656,11239424,107,108⟩ ⟨2621440,1024,1439840,1441792,11206656,11239424,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C097
namespace L152
def region : Geom := ⟨2621440,1024,1439840,1441792,11206656,11239424,107,108⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83635612 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2621440,1024,1438712,1441792,11239424,11272192,106,107⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83074313 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L153
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,11239424,11272192,107,108⟩ ⟨2621440,1024,1439840,1441792,11239424,11272192,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C098
namespace L154
def region : Geom := ⟨2621440,1024,1439840,1441792,11239424,11272192,107,108⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83074313 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L154
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,5603328,5636096,27,28⟩ ⟨1310720,256,720482,720896,5603328,5636096,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C099
namespace L155
def region : Geom := ⟨2621440,1024,1440964,1441792,11206656,11239424,108,109⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83611096 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,1024,1440964,1441792,11239424,11272192,108,109⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82921219 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L156
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,5603328,5636096,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2785280,2818048,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2785280,2818048,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73722979 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2785280,2818048,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73722979 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2785280,2818048,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 73722979 76493038 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2785280,2818048,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 76493038 78499646 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,694962,707929,5570560,5636096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 78499646 78732042 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,11141120,11272192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 78732042 79619563 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22282240,22413312,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 79619563 84704042 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,22282240,22413312,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 84704042 84880673 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2782240,2805782,22282240,22413312,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av006 84880673 84920725 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,22282240,22413312,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av005 84704042 85058675 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22413312,22544384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 79619563 81773366 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,22413312,22544384,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 81773366 82103670 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,22413312,22544384,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 81773366 82922591 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,11141120,11272192,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 78732042 79934771 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22282240,22413312,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 79934771 84893227 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,22282240,22413312,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 84893227 85069858 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2785280,2818048,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 73722979 76493038 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2785280,2818048,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 76493038 78499646 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,694962,707929,5570560,5636096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 78499646 78732042 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,11141120,11272192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 78732042 79619563 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22282240,22413312,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 79619563 84704042 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,22282240,22413312,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 84704042 84880673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2782240,2805782,22282240,22413312,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av006 84880673 84920725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,22282240,22413312,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av005 84704042 85058675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,22413312,22544384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 79619563 81773366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,22413312,22544384,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 81773366 82103670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,22413312,22544384,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 81773366 82922591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,11141120,11272192,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 78732042 79934771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22282240,22413312,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 79934771 84893227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,22282240,22413312,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 84893227 85069858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2789376,2805782,22282240,22413312,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 85069858 85145381 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩ (24943437/25000000) (997770043/1000000000) (498885021/500000000) State.p016 State.av015 85145381 85262255 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2791744,2805782,22282240,22413312,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p017 State.av014 85069858 85311541 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,22282240,22413312,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 84893227 85270190 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5588224,5611564,44695552,44826624,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p019 State.av018 85270190 85940290 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5592960,5611564,44695552,44826624,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p020 State.av018 85270190 85940290 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22413312,22544384,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av012 79934771 82160306 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,22413312,22544384,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 82160306 82931652 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1402891,1415858,11141120,11272192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av003 78732042 80864911 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,699712,707929,5570560,5636096,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av002 78499646 78989291 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,699712,707929,5570560,5636096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 78989291 80059580 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2815282,22282240,22413312,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 80059580 84573533 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2815282,22282240,22413312,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 84573533 85342247 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5597696,5630564,44695552,44826624,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 85342247 86012347 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5602416,5630564,44695552,44826624,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p029 State.av027 85342247 86159664 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2815282,22282240,22413312,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av026 84573533 84907090 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2789376,2805782,22282240,22413312,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 85069858 85145381 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩ (24943437/25000000) (997770043/1000000000) (498885021/500000000) State.p016 State.av015 85145381 85262255 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2791744,2805782,22282240,22413312,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p017 State.av014 85069858 85311541 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,22282240,22413312,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 84893227 85270190 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5588224,5611564,44695552,44826624,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p019 State.av018 85270190 85940290 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5592960,5611564,44695552,44826624,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p020 State.av018 85270190 85940290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,22413312,22544384,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av012 79934771 82160306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,22413312,22544384,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 82160306 82931652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,1402891,1415858,11141120,11272192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av003 78732042 80864911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,699712,707929,5570560,5636096,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av002 78499646 78989291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,699712,707929,5570560,5636096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 78989291 80059580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2815282,22282240,22413312,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 80059580 84573533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2815282,22282240,22413312,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 84573533 85342247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5597696,5630564,44695552,44826624,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 85342247 86012347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5602416,5630564,44695552,44826624,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p029 State.av027 85342247 86159664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2815282,22282240,22413312,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av026 84573533 84907090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2803568,2815282,22282240,22413312,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 84907090 85342247 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5607136,5630564,44695552,44826624,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av031 85342247 86159664 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2805920,2815282,22282240,22413312,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p033 State.av030 84907090 85190017 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11223680,11261128,89128960,89522176,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p034 State.av033 85190017 85625174 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2815282,22413312,22544384,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av025 80059580 82194005 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2815282,22413312,22544384,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 82194005 82965351 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2815282,22413312,22544384,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p037 State.av035 82194005 82965351 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1407641,1415858,11141120,11272192,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av025 80059580 80875586 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,702068,707929,5570560,5636096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av024 78989291 80038742 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1415858,11141120,11206656,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 80038742 84135658 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1404136,1415858,11141120,11206656,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 84135658 84812141 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2808272,2831716,22282240,22347776,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p042 State.av041 84812141 85247298 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2808272,2831716,22347776,22413312,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p043 State.av041 84812141 85482241 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2810624,2831716,22282240,22347776,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p044 State.av041 84812141 85247298 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2810624,2831716,22347776,22413312,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p045 State.av041 84812141 85482241 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1415858,11141120,11206656,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p046 State.av040 84135658 84812141 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2803568,2815282,22282240,22413312,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 84907090 85342247 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5607136,5630564,44695552,44826624,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av031 85342247 86159664 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2805920,2815282,22282240,22413312,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p033 State.av030 84907090 85190017 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11223680,11261128,89128960,89522176,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p034 State.av033 85190017 85625174 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2815282,22413312,22544384,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av025 80059580 82194005 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2815282,22413312,22544384,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 82194005 82965351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2815282,22413312,22544384,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p037 State.av035 82194005 82965351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1407641,1415858,11141120,11272192,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av025 80059580 80875586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,702068,707929,5570560,5636096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av024 78989291 80038742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1415858,11141120,11206656,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 80038742 84135658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1404136,1415858,11141120,11206656,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 84135658 84812141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2808272,2831716,22282240,22347776,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p042 State.av041 84812141 85247298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2808272,2831716,22347776,22413312,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p043 State.av041 84812141 85482241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2810624,2831716,22282240,22347776,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p044 State.av041 84812141 85247298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2810624,2831716,22347776,22413312,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p045 State.av041 84812141 85482241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1415858,11141120,11206656,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p046 State.av040 84135658 84812141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2812968,2831716,22282240,22347776,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p047 State.av046 84812141 85247298 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2812968,2831716,22347776,22413312,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p048 State.av046 84812141 85382496 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1407656,1415858,11141120,11206656,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p049 State.av046 84812141 84959458 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2815312,2831716,22282240,22347776,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p050 State.av049 84959458 85394615 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2815312,2831716,22347776,22413312,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p051 State.av049 84959458 85299254 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1415858,11206656,11272192,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av039 80038742 82363674 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1404136,1415858,11206656,11272192,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 82363674 83003049 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1415858,11206656,11272192,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p054 State.av052 82363674 83003049 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2785280,2818048,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av001 76493038 77758286 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2785280,2818048,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 77758286 79157123 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,5570560,5636096,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 79157123 79641677 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,22282240,22413312,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 79641677 83746763 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,22282240,22413312,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 83746763 84470967 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11270592,11303560,89128960,89391104,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 84470967 85289102 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11270592,11303560,89391104,89653248,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av059 84470967 85041322 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,22282240,22413312,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p062 State.av058 83746763 84618284 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2812968,2831716,22282240,22347776,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p047 State.av046 84812141 85247298 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2812968,2831716,22347776,22413312,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p048 State.av046 84812141 85382496 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1407656,1415858,11141120,11206656,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p049 State.av046 84812141 84959458 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2815312,2831716,22282240,22347776,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p050 State.av049 84959458 85394615 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2815312,2831716,22347776,22413312,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p051 State.av049 84959458 85299254 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1415858,11206656,11272192,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av039 80038742 82363674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1404136,1415858,11206656,11272192,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 82363674 83003049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1415858,11206656,11272192,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p054 State.av052 82363674 83003049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2785280,2818048,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av001 76493038 77758286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2785280,2818048,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 77758286 79157123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,5570560,5636096,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 79157123 79641677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,22282240,22413312,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 79641677 83746763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,22282240,22413312,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 83746763 84470967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,11270592,11303560,89128960,89391104,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 84470967 85289102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,11270592,11303560,89391104,89653248,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av059 84470967 85041322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,22282240,22413312,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p062 State.av058 83746763 84618284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11289280,11312904,89128960,89391104,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p063 State.av062 84618284 85436419 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5656452,5668264,44564480,44826624,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p064 State.av062 84618284 84652530 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,22413312,22544384,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av057 79641677 82220368 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,22413312,22544384,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p066 State.av065 82220368 83025960 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,44826624,44957696,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p067 State.av066 83025960 83270457 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,44957696,45088768,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p068 State.av066 83025960 84114255 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1417066,1425308,11141120,11272192,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av057 79641677 80828625 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,5570560,5636096,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p070 State.av056 79157123 79675923 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11141120,11206656,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av070 79675923 83772839 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,11141120,11206656,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 83772839 84644360 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5677600,44564480,44695552,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av072 84644360 85462495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,11141120,11206656,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p074 State.av071 83772839 84940330 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22282240,22347776,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p075 State.av074 84940330 85758465 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22347776,22413312,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p076 State.av074 84940330 85510685 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11206656,11272192,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av070 79675923 82116065 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,11206656,11272192,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av077 82116065 82446369 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,11289280,11312904,89128960,89391104,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p063 State.av062 84618284 85436419 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,5656452,5668264,44564480,44826624,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p064 State.av062 84618284 84652530 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,22413312,22544384,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av057 79641677 82220368 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,22413312,22544384,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p066 State.av065 82220368 83025960 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,44826624,44957696,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p067 State.av066 83025960 83270457 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,44957696,45088768,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p068 State.av066 83025960 84114255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1417066,1425308,11141120,11272192,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av057 79641677 80828625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,5570560,5636096,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p070 State.av056 79157123 79675923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11141120,11206656,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av070 79675923 83772839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,11141120,11206656,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 83772839 84644360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5677600,44564480,44695552,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av072 84644360 85462495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,11141120,11206656,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p074 State.av071 83772839 84940330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22282240,22347776,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p075 State.av074 84940330 85758465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,22347776,22413312,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p076 State.av074 84940330 85510685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,11206656,11272192,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av070 79675923 82116065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,11206656,11272192,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av077 82116065 82446369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,11206656,11272192,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p079 State.av077 82116065 82446369 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2785280,2818048,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av055 77758286 78124431 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,5570560,5636096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 78124431 79718413 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11141120,11206656,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 79718413 84076632 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,11141120,11206656,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 84076632 84948153 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,22282240,22347776,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 84948153 85766288 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,22347776,22413312,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av083 84948153 85518508 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,11141120,11206656,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av082 84076632 84800836 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,22282240,22347776,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 84800836 85955136 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,22347776,22413312,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 84800836 85588050 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11206656,11272192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av081 79718413 82158555 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,11206656,11272192,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 82158555 82488859 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,11206656,11272192,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p091 State.av089 82158555 82797930 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p092 State.av091 82797930 83364465 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,5570560,5636096,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av080 78124431 78851079 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11141120,11206656,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 78851079 84400804 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,11206656,11272192,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p079 State.av077 82116065 82446369 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2785280,2818048,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av055 77758286 78124431 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,5570560,5636096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 78124431 79718413 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11141120,11206656,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 79718413 84076632 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,11141120,11206656,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 84076632 84948153 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,22282240,22347776,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 84948153 85766288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,22347776,22413312,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av083 84948153 85518508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,11141120,11206656,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av082 84076632 84800836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,22282240,22347776,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 84800836 85955136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,22347776,22413312,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 84800836 85588050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,11206656,11272192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av081 79718413 82158555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,11206656,11272192,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 82158555 82488859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,11206656,11272192,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p091 State.av089 82158555 82797930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p092 State.av091 82797930 83364465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,5570560,5636096,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av080 78124431 78851079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11141120,11206656,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 78851079 84400804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22282240,22347776,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av094 84400804 87480712 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22347776,22413312,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av094 84400804 85735591 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11206656,11272192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av093 78851079 80860082 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,11206656,11272192,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av097 80860082 82783339 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1422748,1429962,11206656,11272192,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 82783339 83349874 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p100 State.av098 82783339 83349874 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,11206656,11272192,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p101 State.av097 80860082 81499457 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1425048,1429962,11206656,11272192,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p102 State.av101 81499457 83349874 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1426192,1429962,11206656,11272192,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p103 State.av101 81499457 82065992 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2852384,2859924,22413312,22478848,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p104 State.av103 82065992 83292294 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2852384,2859924,22478848,22544384,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p105 State.av103 82065992 82975492 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,714981,720896,5570560,5636096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p106 State.av080 78124431 80410567 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1429962,1441792,11141120,11206656,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av106 80410567 83157071 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2785280,2818048,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av000 73722979 77034798 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2785280,2818048,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 77034798 78087209 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2785280,2818048,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 78087209 78383522 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22282240,22347776,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av094 84400804 87480712 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,22347776,22413312,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av094 84400804 85735591 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,11206656,11272192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av093 78851079 80860082 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,11206656,11272192,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av097 80860082 82783339 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1422748,1429962,11206656,11272192,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 82783339 83349874 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p100 State.av098 82783339 83349874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,11206656,11272192,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p101 State.av097 80860082 81499457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1425048,1429962,11206656,11272192,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p102 State.av101 81499457 83349874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1426192,1429962,11206656,11272192,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p103 State.av101 81499457 82065992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2852384,2859924,22413312,22478848,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p104 State.av103 82065992 83292294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2852384,2859924,22478848,22544384,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p105 State.av103 82065992 82975492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,5570560,5636096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p106 State.av080 78124431 80410567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,1429962,1441792,11141120,11206656,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av106 80410567 83157071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2785280,2818048,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av000 73722979 77034798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2785280,2818048,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 77034798 78087209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2785280,2818048,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 78087209 78383522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,713670,720896,5570560,5603328,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 78383522 83584632 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,5570560,5603328,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 83584632 84408192 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,5570560,5603328,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 84408192 85132396 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1441792,11141120,11173888,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 85132396 87556755 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,5570560,5603328,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p115 State.av112 84408192 85132396 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,11141120,11173888,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p116 State.av115 85132396 87556755 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,11173888,11206656,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p117 State.av115 85132396 85579814 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5570560,5603328,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p118 State.av111 83584632 84806901 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11141120,11173888,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 84806901 87231260 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,11141120,11173888,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p120 State.av119 87231260 87778833 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p121 State.av119 87231260 87778833 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11173888,11206656,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 84806901 85354474 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,5603328,5636096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av110 78383522 80437932 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,5603328,5636096,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 80437932 80985505 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,5603328,5636096,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 80985505 81624880 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,713670,720896,5603328,5636096,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 81624880 82191415 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,5570560,5603328,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 78383522 83584632 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,5570560,5603328,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 83584632 84408192 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,5570560,5603328,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 84408192 85132396 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1441792,11141120,11173888,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 85132396 87556755 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,5570560,5603328,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p115 State.av112 84408192 85132396 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,11141120,11173888,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p116 State.av115 85132396 87556755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,11173888,11206656,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p117 State.av115 85132396 85579814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5570560,5603328,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p118 State.av111 83584632 84806901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11141120,11173888,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 84806901 87231260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,11141120,11173888,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p120 State.av119 87231260 87778833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p121 State.av119 87231260 87778833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,11173888,11206656,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 84806901 85354474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,5603328,5636096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av110 78383522 80437932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,5603328,5636096,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 80437932 80985505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,5603328,5636096,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 80985505 81624880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,1024,713670,720896,5603328,5636096,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 81624880 82191415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1427340,1441792,11206656,11239424,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 82191415 83417717 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1427340,1441792,11239424,11272192,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av126 82191415 82727840 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,714242,720896,5603328,5636096,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p129 State.av125 81624880 82191415 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1428484,1441792,11206656,11239424,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p130 State.av129 82191415 83417717 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1428484,1441792,11239424,11272192,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p131 State.av129 82191415 82727840 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,5603328,5636096,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p132 State.av124 80985505 82191415 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1429624,1441792,11206656,11239424,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p133 State.av132 82191415 83417717 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1429624,1441792,11239424,11272192,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p134 State.av132 82191415 83100915 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1430768,1441792,11206656,11239424,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p135 State.av132 82191415 83417717 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1430768,1441792,11239424,11272192,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p136 State.av132 82191415 83100915 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5603328,5636096,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p137 State.av123 80437932 80985505 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,5603328,5636096,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p138 State.av137 80985505 82191415 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,11206656,11239424,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p139 State.av138 82191415 83417717 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,11239424,11272192,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p140 State.av138 82191415 83100915 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,11206656,11239424,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p141 State.av138 82191415 83417717 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,11239424,11272192,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p142 State.av138 82191415 83100915 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1427340,1441792,11206656,11239424,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 82191415 83417717 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1427340,1441792,11239424,11272192,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av126 82191415 82727840 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,1024,714242,720896,5603328,5636096,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p129 State.av125 81624880 82191415 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1428484,1441792,11206656,11239424,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p130 State.av129 82191415 83417717 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1428484,1441792,11239424,11272192,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p131 State.av129 82191415 82727840 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,5603328,5636096,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p132 State.av124 80985505 82191415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1429624,1441792,11206656,11239424,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p133 State.av132 82191415 83417717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1429624,1441792,11239424,11272192,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p134 State.av132 82191415 83100915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1430768,1441792,11206656,11239424,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p135 State.av132 82191415 83417717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1430768,1441792,11239424,11272192,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p136 State.av132 82191415 83100915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5603328,5636096,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p137 State.av123 80437932 80985505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,5603328,5636096,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p138 State.av137 80985505 82191415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,11206656,11239424,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p139 State.av138 82191415 83417717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,11239424,11272192,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p140 State.av138 82191415 83100915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,11206656,11239424,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p141 State.av138 82191415 83417717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,11239424,11272192,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p142 State.av138 82191415 83100915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,717090,720896,5603328,5636096,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p143 State.av137 80985505 82191415 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,717090,720896,5603328,5636096,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p144 State.av143 82191415 82371724 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,11206656,11239424,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p145 State.av144 82371724 83598026 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,11239424,11272192,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p146 State.av144 82371724 82908149 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,717658,720896,5603328,5636096,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p147 State.av143 82191415 82371724 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,11206656,11239424,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p148 State.av147 82371724 83598026 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,11239424,11272192,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p149 State.av147 82371724 82908149 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2785280,2818048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av109 78087209 78342150 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,5570560,5603328,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 78342150 84338196 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5570560,5603328,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 84338196 84514827 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11141120,11173888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 84514827 87287801 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,11141120,11173888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 87287801 87835374 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11173888,11206656,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av152 84514827 85371471 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,5570560,5603328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av151 84338196 84647267 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,11141120,11173888,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av156 84647267 86253491 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,5603328,5636096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av150 78342150 80581014 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,5603328,5636096,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p143 State.av137 80985505 82191415 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,1024,717090,720896,5603328,5636096,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p144 State.av143 82191415 82371724 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,11206656,11239424,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p145 State.av144 82371724 83598026 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,11239424,11272192,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p146 State.av144 82371724 82908149 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,1024,717658,720896,5603328,5636096,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p147 State.av143 82191415 82371724 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,11206656,11239424,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p148 State.av147 82371724 83598026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,11239424,11272192,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p149 State.av147 82371724 82908149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2785280,2818048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av109 78087209 78342150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,5570560,5603328,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 78342150 84338196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5570560,5603328,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 84338196 84514827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11141120,11173888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 84514827 87287801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,11141120,11173888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 87287801 87835374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,11173888,11206656,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av152 84514827 85371471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,5570560,5603328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av151 84338196 84647267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,11141120,11173888,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av156 84647267 86253491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,5603328,5636096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av150 78342150 80581014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,718224,720896,5603328,5636096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 80581014 81267974 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,718224,720896,5603328,5636096,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 81267974 82164813 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,718224,720896,5603328,5636096,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av160 82164813 82345122 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,11206656,11239424,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av161 82345122 83571424 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,11239424,11272192,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av161 82345122 82881547 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,718790,720896,5603328,5636096,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p164 State.av160 82164813 82567377 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,11206656,11239424,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p165 State.av164 82567377 83478184 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,11239424,11272192,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p166 State.av164 82567377 83103802 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,5603328,5636096,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p167 State.av159 81267974 82164813 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,11206656,11239424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p168 State.av167 82164813 83635612 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,11239424,11272192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p169 State.av167 82164813 83074313 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,5603328,5636096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av158 80581014 81175675 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,5603328,5636096,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av170 81175675 82384794 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,11206656,11239424,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 82384794 83611096 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,11239424,11272192,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p173 State.av171 82384794 82921219 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5603328,5636096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 80581014 81267974 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,512,718224,720896,5603328,5636096,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 81267974 82164813 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,1024,718224,720896,5603328,5636096,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av160 82164813 82345122 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,11206656,11239424,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av161 82345122 83571424 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,11239424,11272192,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av161 82345122 82881547 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,1024,718790,720896,5603328,5636096,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p164 State.av160 82164813 82567377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,11206656,11239424,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p165 State.av164 82567377 83478184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,11239424,11272192,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p166 State.av164 82567377 83103802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,5603328,5636096,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p167 State.av159 81267974 82164813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,11206656,11239424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p168 State.av167 82164813 83635612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,11239424,11272192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p169 State.av167 82164813 83074313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,5603328,5636096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av158 80581014 81175675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,5603328,5636096,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av170 81175675 82384794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,11206656,11239424,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 82384794 83611096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,11239424,11272192,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p173 State.av171 82384794 82921219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F173
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2805782,22282240,22413312,128,129⟩ State.av006 84880673 := FitPiece.plain (L000.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2781048,2805782,22282240,22413312,129,130⟩ State.av006 84880673 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2805782,22282240,22413312,129,130⟩ State.av006 84880673 := FitPiece.clip (347631/655360) ⟨5242880,2048,2781048,2805782,22282240,22413312,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,22282240,22413312,64,65⟩ State.av006 84880673 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,22282240,22413312,130,131⟩ State.av007 84920725 := FitPiece.plain (L002.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2783424,2805782,22282240,22413312,131,132⟩ State.av007 84920725 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,22282240,22413312,131,132⟩ State.av007 84920725 := FitPiece.clip (347928/655360) ⟨5242880,2048,2783424,2805782,22282240,22413312,131,132⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,22282240,22413312,65,66⟩ State.av007 84920725 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,22282240,22413312,65,66⟩ State.av006 84880673 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,22282240,22413312,65,66⟩ State.av006 84880673 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,22282240,22413312,65,66⟩ C002.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22282240,22413312,32,33⟩ State.av006 84880673 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22282240,22413312,32,33⟩ State.av005 84704042 := FitPiece.fee F006.valid n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2805782,22282240,22413312,132,133⟩ State.av008 85058675 := FitPiece.plain (L004.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2785808,2805782,22282240,22413312,133,134⟩ State.av008 85058675 := FitPiece.plain (L005.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2805782,22282240,22413312,133,134⟩ State.av008 85058675 := FitPiece.clip (348226/655360) ⟨5242880,2048,2785808,2805782,22282240,22413312,133,134⟩ C005.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,22282240,22413312,66,67⟩ State.av008 85058675 := FitPiece.cutT 2 (by decide) 133 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2805782,22282240,22413312,134,135⟩ State.av008 85058675 := FitPiece.plain (L006.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2788184,2805782,22282240,22413312,135,136⟩ State.av008 85058675 := FitPiece.plain (L007.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2805782,22282240,22413312,135,136⟩ State.av008 85058675 := FitPiece.clip (348523/655360) ⟨5242880,2048,2788184,2805782,22282240,22413312,135,136⟩ C007.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,22282240,22413312,67,68⟩ State.av008 85058675 := FitPiece.cutT 2 (by decide) 135 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,22282240,22413312,67,68⟩ State.av008 85058675 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,22282240,22413312,67,68⟩ C006.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,22282240,22413312,33,34⟩ State.av008 85058675 := FitPiece.cutT 2 (by decide) 67 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,22282240,22413312,33,34⟩ State.av005 84704042 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22282240,22413312,33,34⟩ State.av005 84704042 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,22282240,22413312,33,34⟩ C004.ok n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22282240,22413312,16,17⟩ State.av005 84704042 := FitPiece.cutT 2 (by decide) 33 n0015 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22282240,22413312,16,17⟩ State.av004 79619563 := FitPiece.fee F005.valid n0014
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2805782,22413312,22544384,128,129⟩ State.av010 82103670 := FitPiece.plain (L008.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2781048,2805782,22413312,22544384,129,130⟩ State.av010 82103670 := FitPiece.plain (L009.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2805782,22413312,22544384,129,130⟩ State.av010 82103670 := FitPiece.clip (347631/655360) ⟨5242880,2048,2781048,2805782,22413312,22544384,129,130⟩ C008.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,22413312,22544384,64,65⟩ State.av010 82103670 := FitPiece.cutT 2 (by decide) 129 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,22413312,22544384,130,131⟩ State.av010 82103670 := FitPiece.plain (L010.paid State.av010)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2783424,2805782,22413312,22544384,131,132⟩ State.av010 82103670 := FitPiece.plain (L011.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,22413312,22544384,131,132⟩ State.av010 82103670 := FitPiece.clip (347928/655360) ⟨5242880,2048,2783424,2805782,22413312,22544384,131,132⟩ C010.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,22413312,22544384,65,66⟩ State.av010 82103670 := FitPiece.cutT 2 (by decide) 131 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,22413312,22544384,65,66⟩ State.av010 82103670 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,22413312,22544384,65,66⟩ C009.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22413312,22544384,32,33⟩ State.av010 82103670 := FitPiece.cutT 2 (by decide) 65 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22413312,22544384,32,33⟩ State.av009 81773366 := FitPiece.fee F010.valid n0042
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,22413312,22544384,66,67⟩ State.av011 82922591 := FitPiece.plain (L012.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,22413312,22544384,67,68⟩ State.av011 82922591 := FitPiece.plain (L013.paid State.av011)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,22413312,22544384,67,68⟩ State.av011 82922591 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,22413312,22544384,67,68⟩ C012.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,22413312,22544384,33,34⟩ State.av011 82922591 := FitPiece.cutT 2 (by decide) 67 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,22413312,22544384,33,34⟩ State.av009 81773366 := FitPiece.fee F011.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,22413312,22544384,33,34⟩ State.av009 81773366 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,22413312,22544384,33,34⟩ C011.ok n0053
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22413312,22544384,16,17⟩ State.av009 81773366 := FitPiece.cutT 2 (by decide) 33 n0041 n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,22413312,22544384,16,17⟩ State.av004 79619563 := FitPiece.fee F009.valid n0040
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,11141120,11272192,16,17⟩ State.av004 79619563 := FitPiece.cutY 2 (by decide) 22413312 n0013 n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,11141120,11272192,16,17⟩ State.av003 78732042 := FitPiece.fee F004.valid n0012
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2789376,2805782,22282240,22413312,136,137⟩ State.av015 85145381 := FitPiece.plain (L014.paid State.av015)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩ State.av016 85262255 := FitPiece.plain (L015.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩ State.av015 85145381 := FitPiece.fee F016.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2789376,2805782,22282240,22413312,137,138⟩ State.av015 85145381 := FitPiece.clip (348820/655360) ⟨5242880,2048,2790560,2805782,22282240,22413312,137,138⟩ C014.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22282240,22413312,68,69⟩ State.av015 85145381 := FitPiece.cutT 2 (by decide) 137 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22282240,22413312,68,69⟩ State.av014 85069858 := FitPiece.fee F015.valid n0066
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,22282240,22413312,138,139⟩ State.av017 85311541 := FitPiece.plain (L016.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2792928,2805782,22282240,22413312,139,140⟩ State.av017 85311541 := FitPiece.plain (L017.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,22282240,22413312,139,140⟩ State.av017 85311541 := FitPiece.clip (349116/655360) ⟨5242880,2048,2792928,2805782,22282240,22413312,139,140⟩ C016.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,22282240,22413312,69,70⟩ State.av017 85311541 := FitPiece.cutT 2 (by decide) 139 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,22282240,22413312,69,70⟩ State.av014 85069858 := FitPiece.fee F017.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22282240,22413312,69,70⟩ State.av014 85069858 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,22282240,22413312,69,70⟩ C015.ok n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22282240,22413312,34,35⟩ State.av014 85069858 := FitPiece.cutT 2 (by decide) 69 n0065 n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22282240,22413312,34,35⟩ State.av013 84893227 := FitPiece.fee F014.valid n0064
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,44564480,44695552,70,71⟩ State.av018 85270190 := FitPiece.plain (L018.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,44695552,44826624,70,71⟩ State.av019 85940290 := FitPiece.plain (L019.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,44695552,44826624,70,71⟩ State.av018 85270190 := FitPiece.fee F019.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,22282240,22413312,70,71⟩ State.av018 85270190 := FitPiece.cutY 2 (by decide) 44695552 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,44564480,44695552,71,72⟩ State.av018 85270190 := FitPiece.plain (L020.paid State.av018)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,44695552,44826624,71,72⟩ State.av020 85940290 := FitPiece.plain (L021.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,44695552,44826624,71,72⟩ State.av018 85270190 := FitPiece.fee F020.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,22282240,22413312,71,72⟩ State.av018 85270190 := FitPiece.cutY 2 (by decide) 44695552 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,22282240,22413312,71,72⟩ State.av018 85270190 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,22282240,22413312,71,72⟩ C018.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,22282240,22413312,35,36⟩ State.av018 85270190 := FitPiece.cutT 2 (by decide) 71 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,22282240,22413312,35,36⟩ State.av013 84893227 := FitPiece.fee F018.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22282240,22413312,35,36⟩ State.av013 84893227 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,22282240,22413312,35,36⟩ C017.ok n0078
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22282240,22413312,17,18⟩ State.av013 84893227 := FitPiece.cutT 2 (by decide) 35 n0063 n0077
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22282240,22413312,17,18⟩ State.av012 79934771 := FitPiece.fee F013.valid n0062
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22413312,22544384,68,69⟩ State.av022 82931652 := FitPiece.plain (L022.paid State.av022)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,22413312,22544384,138,139⟩ State.av022 82931652 := FitPiece.plain (L023.paid State.av022)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2792928,2805782,22413312,22544384,139,140⟩ State.av022 82931652 := FitPiece.plain (L024.paid State.av022)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,22413312,22544384,139,140⟩ State.av022 82931652 := FitPiece.clip (349116/655360) ⟨5242880,2048,2792928,2805782,22413312,22544384,139,140⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,22413312,22544384,69,70⟩ State.av022 82931652 := FitPiece.cutT 2 (by decide) 139 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,22413312,22544384,69,70⟩ State.av022 82931652 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,22413312,22544384,69,70⟩ C019.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22413312,22544384,34,35⟩ State.av022 82931652 := FitPiece.cutT 2 (by decide) 69 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22413312,22544384,34,35⟩ State.av021 82160306 := FitPiece.fee F022.valid n0092
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2794112,2805782,22413312,22544384,140,141⟩ State.av021 82160306 := FitPiece.plain (L025.paid State.av021)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2795296,2805782,22413312,22544384,141,142⟩ State.av021 82160306 := FitPiece.plain (L026.paid State.av021)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2794112,2805782,22413312,22544384,141,142⟩ State.av021 82160306 := FitPiece.clip (349412/655360) ⟨5242880,2048,2795296,2805782,22413312,22544384,141,142⟩ C022.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,22413312,22544384,70,71⟩ State.av021 82160306 := FitPiece.cutT 2 (by decide) 141 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2796480,2805782,22413312,22544384,142,143⟩ State.av021 82160306 := FitPiece.plain (L027.paid State.av021)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2797664,2805782,22413312,22544384,143,144⟩ State.av021 82160306 := FitPiece.plain (L028.paid State.av021)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2796480,2805782,22413312,22544384,143,144⟩ State.av021 82160306 := FitPiece.clip (349708/655360) ⟨5242880,2048,2797664,2805782,22413312,22544384,143,144⟩ C024.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,22413312,22544384,71,72⟩ State.av021 82160306 := FitPiece.cutT 2 (by decide) 143 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,22413312,22544384,71,72⟩ State.av021 82160306 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,22413312,22544384,71,72⟩ C023.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,22413312,22544384,35,36⟩ State.av021 82160306 := FitPiece.cutT 2 (by decide) 71 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,22413312,22544384,35,36⟩ State.av021 82160306 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,22413312,22544384,35,36⟩ C021.ok n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22413312,22544384,17,18⟩ State.av021 82160306 := FitPiece.cutT 2 (by decide) 35 n0091 n0099
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,22413312,22544384,17,18⟩ State.av012 79934771 := FitPiece.fee F021.valid n0090
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,11141120,11272192,17,18⟩ State.av012 79934771 := FitPiece.cutY 2 (by decide) 22413312 n0061 n0089
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,11141120,11272192,17,18⟩ State.av003 78732042 := FitPiece.fee F012.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,11141120,11272192,17,18⟩ State.av003 78732042 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,11141120,11272192,17,18⟩ C013.ok n0059
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,11141120,11272192,8,9⟩ State.av003 78732042 := FitPiece.cutT 2 (by decide) 17 n0011 n0058
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,11141120,11272192,8,9⟩ State.av023 80864911 := FitPiece.plain (L029.paid State.av023)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,11141120,11272192,8,9⟩ State.av003 78732042 := FitPiece.fee F023.valid n0111
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,5570560,5636096,8,9⟩ State.av003 78732042 := FitPiece.cutX 2 (by decide) 1402891 n0010 n0110
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,5570560,5636096,8,9⟩ State.av002 78499646 := FitPiece.fee F003.valid n0009
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5630564,44564480,44695552,72,73⟩ State.av027 85342247 := FitPiece.plain (L030.paid State.av027)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5630564,44695552,44826624,72,73⟩ State.av028 86012347 := FitPiece.plain (L031.paid State.av028)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5630564,44695552,44826624,72,73⟩ State.av027 85342247 := FitPiece.fee F028.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2815282,22282240,22413312,72,73⟩ State.av027 85342247 := FitPiece.cutY 2 (by decide) 44695552 n0123 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5630564,44564480,44695552,73,74⟩ State.av027 85342247 := FitPiece.plain (L032.paid State.av027)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5630564,44695552,44826624,73,74⟩ State.av029 86159664 := FitPiece.plain (L033.paid State.av029)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5630564,44695552,44826624,73,74⟩ State.av027 85342247 := FitPiece.fee F029.valid n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2815282,22282240,22413312,73,74⟩ State.av027 85342247 := FitPiece.cutY 2 (by decide) 44695552 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2815282,22282240,22413312,73,74⟩ State.av027 85342247 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2815282,22282240,22413312,73,74⟩ C026.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,22282240,22413312,36,37⟩ State.av027 85342247 := FitPiece.cutT 2 (by decide) 73 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,22282240,22413312,36,37⟩ State.av026 84573533 := FitPiece.fee F027.valid n0121
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,44564480,44695552,74,75⟩ State.av031 85342247 := FitPiece.plain (L034.paid State.av031)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,44695552,44826624,74,75⟩ State.av032 86159664 := FitPiece.plain (L035.paid State.av032)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,44695552,44826624,74,75⟩ State.av031 85342247 := FitPiece.fee F032.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2815282,22282240,22413312,74,75⟩ State.av031 85342247 := FitPiece.cutY 2 (by decide) 44695552 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2815282,22282240,22413312,74,75⟩ State.av030 84907090 := FitPiece.fee F031.valid n0135
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11261128,89128960,89522176,75,76⟩ State.av034 85625174 := FitPiece.plain (L036.paid State.av034)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11261128,89128960,89522176,75,76⟩ State.av033 85190017 := FitPiece.fee F034.valid n0143
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11261128,89522176,89653248,75,76⟩ State.av033 85190017 := FitPiece.plain (L037.paid State.av033)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2815282,22282240,22413312,75,76⟩ State.av033 85190017 := FitPiece.cutY 4 (by decide) 89522176 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2815282,22282240,22413312,75,76⟩ State.av030 84907090 := FitPiece.fee F033.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2815282,22282240,22413312,75,76⟩ State.av030 84907090 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2815282,22282240,22413312,75,76⟩ C028.ok n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,22282240,22413312,37,38⟩ State.av030 84907090 := FitPiece.cutT 2 (by decide) 75 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,22282240,22413312,37,38⟩ State.av026 84573533 := FitPiece.fee F030.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,22282240,22413312,37,38⟩ State.av026 84573533 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2815282,22282240,22413312,37,38⟩ C027.ok n0132
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,22282240,22413312,18,19⟩ State.av026 84573533 := FitPiece.cutT 2 (by decide) 37 n0120 n0131
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,22282240,22413312,18,19⟩ State.av025 80059580 := FitPiece.fee F026.valid n0119
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2815282,22413312,22544384,72,73⟩ State.av036 82965351 := FitPiece.plain (L038.paid State.av036)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2815282,22413312,22544384,73,74⟩ State.av036 82965351 := FitPiece.plain (L039.paid State.av036)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2815282,22413312,22544384,73,74⟩ State.av036 82965351 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2815282,22413312,22544384,73,74⟩ C029.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,22413312,22544384,36,37⟩ State.av036 82965351 := FitPiece.cutT 2 (by decide) 73 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,22413312,22544384,36,37⟩ State.av035 82194005 := FitPiece.fee F036.valid n0148
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2815282,22413312,22544384,74,75⟩ State.av037 82965351 := FitPiece.plain (L040.paid State.av037)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2815282,22413312,22544384,75,76⟩ State.av037 82965351 := FitPiece.plain (L041.paid State.av037)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2815282,22413312,22544384,75,76⟩ State.av037 82965351 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2815282,22413312,22544384,75,76⟩ C031.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,22413312,22544384,37,38⟩ State.av037 82965351 := FitPiece.cutT 2 (by decide) 75 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,22413312,22544384,37,38⟩ State.av035 82194005 := FitPiece.fee F037.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,22413312,22544384,37,38⟩ State.av035 82194005 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2815282,22413312,22544384,37,38⟩ C030.ok n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,22413312,22544384,18,19⟩ State.av035 82194005 := FitPiece.cutT 2 (by decide) 37 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,22413312,22544384,18,19⟩ State.av025 80059580 := FitPiece.fee F035.valid n0146
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1407641,11141120,11272192,18,19⟩ State.av025 80059580 := FitPiece.cutY 2 (by decide) 22413312 n0118 n0145
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,1407641,1415858,11141120,11272192,18,19⟩ State.av038 80875586 := FitPiece.plain (L042.paid State.av038)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,1407641,1415858,11141120,11272192,18,19⟩ State.av025 80059580 := FitPiece.fee F038.valid n0159
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,707929,5570560,5636096,18,19⟩ State.av025 80059580 := FitPiece.cutX 2 (by decide) 1407641 n0117 n0158
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,707929,5570560,5636096,18,19⟩ State.av024 78989291 := FitPiece.fee F025.valid n0116
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2831716,22282240,22347776,76,77⟩ State.av042 85247298 := FitPiece.plain (L043.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2831716,22282240,22347776,76,77⟩ State.av041 84812141 := FitPiece.fee F042.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2831716,22347776,22413312,76,77⟩ State.av043 85482241 := FitPiece.plain (L044.paid State.av043)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2831716,22347776,22413312,76,77⟩ State.av041 84812141 := FitPiece.fee F043.valid n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1415858,11141120,11206656,76,77⟩ State.av041 84812141 := FitPiece.cutY 2 (by decide) 22347776 n0168 n0170
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2831716,22282240,22347776,77,78⟩ State.av044 85247298 := FitPiece.plain (L045.paid State.av044)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2831716,22282240,22347776,77,78⟩ State.av041 84812141 := FitPiece.fee F044.valid n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2831716,22347776,22413312,77,78⟩ State.av045 85482241 := FitPiece.plain (L046.paid State.av045)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2831716,22347776,22413312,77,78⟩ State.av041 84812141 := FitPiece.fee F045.valid n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1405312,1415858,11141120,11206656,77,78⟩ State.av041 84812141 := FitPiece.cutY 2 (by decide) 22347776 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1415858,11141120,11206656,77,78⟩ State.av041 84812141 := FitPiece.clip (351328/655360) ⟨2621440,1024,1405312,1415858,11141120,11206656,77,78⟩ C033.ok n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,11141120,11206656,38,39⟩ State.av041 84812141 := FitPiece.cutT 2 (by decide) 77 n0167 n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,11141120,11206656,38,39⟩ State.av040 84135658 := FitPiece.fee F041.valid n0166
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2831716,22282240,22347776,78,79⟩ State.av047 85247298 := FitPiece.plain (L047.paid State.av047)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2831716,22282240,22347776,78,79⟩ State.av046 84812141 := FitPiece.fee F047.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2831716,22347776,22413312,78,79⟩ State.av048 85382496 := FitPiece.plain (L048.paid State.av048)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2831716,22347776,22413312,78,79⟩ State.av046 84812141 := FitPiece.fee F048.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1415858,11141120,11206656,78,79⟩ State.av046 84812141 := FitPiece.cutY 2 (by decide) 22347776 n0182 n0184
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2831716,22282240,22347776,79,80⟩ State.av050 85394615 := FitPiece.plain (L049.paid State.av050)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2831716,22282240,22347776,79,80⟩ State.av049 84959458 := FitPiece.fee F050.valid n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2831716,22347776,22413312,79,80⟩ State.av051 85299254 := FitPiece.plain (L050.paid State.av051)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2831716,22347776,22413312,79,80⟩ State.av049 84959458 := FitPiece.fee F051.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1407656,1415858,11141120,11206656,79,80⟩ State.av049 84959458 := FitPiece.cutY 2 (by decide) 22347776 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1407656,1415858,11141120,11206656,79,80⟩ State.av046 84812141 := FitPiece.fee F049.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1415858,11141120,11206656,79,80⟩ State.av046 84812141 := FitPiece.clip (351914/655360) ⟨2621440,1024,1407656,1415858,11141120,11206656,79,80⟩ C035.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1415858,11141120,11206656,39,40⟩ State.av046 84812141 := FitPiece.cutT 2 (by decide) 79 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1415858,11141120,11206656,39,40⟩ State.av040 84135658 := FitPiece.fee F046.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,11141120,11206656,39,40⟩ State.av040 84135658 := FitPiece.clip (351621/655360) ⟨2621440,512,1406484,1415858,11141120,11206656,39,40⟩ C034.ok n0179
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,11141120,11206656,19,20⟩ State.av040 84135658 := FitPiece.cutT 2 (by decide) 39 n0165 n0178
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,11141120,11206656,19,20⟩ State.av039 80038742 := FitPiece.fee F040.valid n0164
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1415858,11206656,11272192,76,77⟩ State.av053 83003049 := FitPiece.plain (L051.paid State.av053)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1405312,1415858,11206656,11272192,77,78⟩ State.av053 83003049 := FitPiece.plain (L052.paid State.av053)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1415858,11206656,11272192,77,78⟩ State.av053 83003049 := FitPiece.clip (351328/655360) ⟨2621440,1024,1405312,1415858,11206656,11272192,77,78⟩ C036.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,11206656,11272192,38,39⟩ State.av053 83003049 := FitPiece.cutT 2 (by decide) 77 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,11206656,11272192,38,39⟩ State.av052 82363674 := FitPiece.fee F053.valid n0196
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1415858,11206656,11272192,78,79⟩ State.av054 83003049 := FitPiece.plain (L053.paid State.av054)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1407656,1415858,11206656,11272192,79,80⟩ State.av054 83003049 := FitPiece.plain (L054.paid State.av054)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1415858,11206656,11272192,79,80⟩ State.av054 83003049 := FitPiece.clip (351914/655360) ⟨2621440,1024,1407656,1415858,11206656,11272192,79,80⟩ C038.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1415858,11206656,11272192,39,40⟩ State.av054 83003049 := FitPiece.cutT 2 (by decide) 79 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1415858,11206656,11272192,39,40⟩ State.av052 82363674 := FitPiece.fee F054.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,11206656,11272192,39,40⟩ State.av052 82363674 := FitPiece.clip (351621/655360) ⟨2621440,512,1406484,1415858,11206656,11272192,39,40⟩ C037.ok n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,11206656,11272192,19,20⟩ State.av052 82363674 := FitPiece.cutT 2 (by decide) 39 n0195 n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,11206656,11272192,19,20⟩ State.av039 80038742 := FitPiece.fee F052.valid n0194
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,707929,5570560,5636096,19,20⟩ State.av039 80038742 := FitPiece.cutY 2 (by decide) 11206656 n0163 n0193
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,707929,5570560,5636096,19,20⟩ State.av024 78989291 := FitPiece.fee F039.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,707929,5570560,5636096,19,20⟩ State.av024 78989291 := FitPiece.clip (351034/655360) ⟨1310720,256,702068,707929,5570560,5636096,19,20⟩ C032.ok n0161
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,707929,5570560,5636096,9,10⟩ State.av024 78989291 := FitPiece.cutT 2 (by decide) 19 n0115 n0160
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,707929,5570560,5636096,9,10⟩ State.av002 78499646 := FitPiece.fee F024.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,5570560,5636096,9,10⟩ State.av002 78499646 := FitPiece.clip (349856/655360) ⟨1310720,128,699712,707929,5570560,5636096,9,10⟩ C025.ok n0113
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,694962,707929,5570560,5636096,4,5⟩ State.av002 78499646 := FitPiece.cutT 2 (by decide) 9 n0008 n0112
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,707929,720896,5570560,5636096,4,5⟩ State.av002 78499646 := FitPiece.plain (L055.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2785280,2818048,4,5⟩ State.av002 78499646 := FitPiece.cutX 2 (by decide) 707929 n0007 n0206
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2785280,2818048,4,5⟩ State.av001 76493038 := FitPiece.fee F002.valid n0006
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11270592,11303560,89128960,89391104,80,81⟩ State.av060 85289102 := FitPiece.plain (L056.paid State.av060)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11279936,11303560,89128960,89391104,81,82⟩ State.av060 85289102 := FitPiece.plain (L057.paid State.av060)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11270592,11303560,89128960,89391104,81,82⟩ State.av060 85289102 := FitPiece.clip (352498/655360) ⟨20971520,1024,11279936,11303560,89128960,89391104,81,82⟩ C040.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11303560,89128960,89391104,40,41⟩ State.av060 85289102 := FitPiece.cutT 2 (by decide) 81 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11303560,89128960,89391104,40,41⟩ State.av059 84470967 := FitPiece.fee F060.valid n0222
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11270592,11303560,89391104,89653248,80,81⟩ State.av061 85041322 := FitPiece.plain (L058.paid State.av061)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11279936,11303560,89391104,89653248,81,82⟩ State.av061 85041322 := FitPiece.plain (L059.paid State.av061)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11270592,11303560,89391104,89653248,81,82⟩ State.av061 85041322 := FitPiece.clip (352498/655360) ⟨20971520,1024,11279936,11303560,89391104,89653248,81,82⟩ C041.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11303560,89391104,89653248,40,41⟩ State.av061 85041322 := FitPiece.cutT 2 (by decide) 81 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11303560,89391104,89653248,40,41⟩ State.av059 84470967 := FitPiece.fee F061.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5651780,44564480,44826624,40,41⟩ State.av059 84470967 := FitPiece.cutY 2 (by decide) 89391104 n0221 n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5651780,5668264,44564480,44826624,40,41⟩ State.av059 84470967 := FitPiece.plain (L060.paid State.av059)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,22282240,22413312,40,41⟩ State.av059 84470967 := FitPiece.cutX 2 (by decide) 5651780 n0220 n0231
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,22282240,22413312,40,41⟩ State.av058 83746763 := FitPiece.fee F059.valid n0219
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11289280,11312904,89128960,89391104,82,83⟩ State.av063 85436419 := FitPiece.plain (L061.paid State.av063)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11298624,11312904,89128960,89391104,83,84⟩ State.av063 85436419 := FitPiece.plain (L062.paid State.av063)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11289280,11312904,89128960,89391104,83,84⟩ State.av063 85436419 := FitPiece.clip (353082/655360) ⟨20971520,1024,11298624,11312904,89128960,89391104,83,84⟩ C043.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11312904,89128960,89391104,41,42⟩ State.av063 85436419 := FitPiece.cutT 2 (by decide) 83 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11312904,89128960,89391104,41,42⟩ State.av062 84618284 := FitPiece.fee F063.valid n0237
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11289280,11312904,89391104,89653248,82,83⟩ State.av062 84618284 := FitPiece.plain (L063.paid State.av062)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11298624,11312904,89391104,89653248,83,84⟩ State.av062 84618284 := FitPiece.plain (L064.paid State.av062)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11289280,11312904,89391104,89653248,83,84⟩ State.av062 84618284 := FitPiece.clip (353082/655360) ⟨20971520,1024,11298624,11312904,89391104,89653248,83,84⟩ C044.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11312904,89391104,89653248,41,42⟩ State.av062 84618284 := FitPiece.cutT 2 (by decide) 83 n0242 n0243
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5656452,44564480,44826624,41,42⟩ State.av062 84618284 := FitPiece.cutY 2 (by decide) 89391104 n0236 n0241
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,5656452,5668264,44564480,44826624,41,42⟩ State.av064 84652530 := FitPiece.plain (L065.paid State.av064)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,5656452,5668264,44564480,44826624,41,42⟩ State.av062 84618284 := FitPiece.fee F064.valid n0246
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,22282240,22413312,41,42⟩ State.av062 84618284 := FitPiece.cutX 2 (by decide) 5656452 n0235 n0245
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,22282240,22413312,41,42⟩ State.av058 83746763 := FitPiece.fee F062.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,22282240,22413312,41,42⟩ State.av058 83746763 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,22282240,22413312,41,42⟩ C042.ok n0233
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,22282240,22413312,20,21⟩ State.av058 83746763 := FitPiece.cutT 2 (by decide) 41 n0218 n0232
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,22282240,22413312,20,21⟩ State.av057 79641677 := FitPiece.fee F058.valid n0217
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2817648,2834132,22413312,22544384,160,161⟩ State.av065 82220368 := FitPiece.plain (L066.paid State.av065)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2818816,2834132,22413312,22544384,161,162⟩ State.av065 82220368 := FitPiece.plain (L067.paid State.av065)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2817648,2834132,22413312,22544384,161,162⟩ State.av065 82220368 := FitPiece.clip (352352/655360) ⟨5242880,2048,2818816,2834132,22413312,22544384,161,162⟩ C045.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,22413312,22544384,80,81⟩ State.av065 82220368 := FitPiece.cutT 2 (by decide) 161 n0251 n0252
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2819984,2834132,22413312,22544384,162,163⟩ State.av065 82220368 := FitPiece.plain (L068.paid State.av065)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2821152,2834132,22413312,22544384,163,164⟩ State.av065 82220368 := FitPiece.plain (L069.paid State.av065)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2819984,2834132,22413312,22544384,163,164⟩ State.av065 82220368 := FitPiece.clip (352644/655360) ⟨5242880,2048,2821152,2834132,22413312,22544384,163,164⟩ C047.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,22413312,22544384,81,82⟩ State.av065 82220368 := FitPiece.cutT 2 (by decide) 163 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,22413312,22544384,81,82⟩ State.av065 82220368 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,22413312,22544384,81,82⟩ C046.ok n0255
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,22413312,22544384,40,41⟩ State.av065 82220368 := FitPiece.cutT 2 (by decide) 81 n0250 n0254
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,44826624,44957696,82,83⟩ State.av067 83270457 := FitPiece.plain (L070.paid State.av067)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,44826624,44957696,83,84⟩ State.av067 83270457 := FitPiece.plain (L071.paid State.av067)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,44826624,44957696,83,84⟩ State.av067 83270457 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,44826624,44957696,83,84⟩ C049.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,44826624,44957696,41,42⟩ State.av067 83270457 := FitPiece.cutT 2 (by decide) 83 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,44826624,44957696,41,42⟩ State.av066 83025960 := FitPiece.fee F067.valid n0263
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,44957696,45088768,41,42⟩ State.av068 84114255 := FitPiece.plain (L072.paid State.av068)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,44957696,45088768,41,42⟩ State.av066 83025960 := FitPiece.fee F068.valid n0268
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,22413312,22544384,41,42⟩ State.av066 83025960 := FitPiece.cutY 2 (by decide) 44957696 n0262 n0267
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,22413312,22544384,41,42⟩ State.av065 82220368 := FitPiece.fee F066.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,22413312,22544384,41,42⟩ State.av065 82220368 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,22413312,22544384,41,42⟩ C048.ok n0260
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,22413312,22544384,20,21⟩ State.av065 82220368 := FitPiece.cutT 2 (by decide) 41 n0249 n0259
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,22413312,22544384,20,21⟩ State.av057 79641677 := FitPiece.fee F065.valid n0248
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,11141120,11272192,20,21⟩ State.av057 79641677 := FitPiece.cutY 2 (by decide) 22413312 n0216 n0247
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,22282240,22413312,20,21⟩ State.av069 80828625 := FitPiece.plain (L073.paid State.av069)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,22413312,22544384,20,21⟩ State.av069 80828625 := FitPiece.plain (L074.paid State.av069)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,11141120,11272192,20,21⟩ State.av069 80828625 := FitPiece.cutY 2 (by decide) 22413312 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,11141120,11272192,20,21⟩ State.av057 79641677 := FitPiece.fee F069.valid n0270
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5570560,5636096,20,21⟩ State.av057 79641677 := FitPiece.cutX 2 (by decide) 1417066 n0215 n0269
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5570560,5636096,20,21⟩ State.av056 79157123 := FitPiece.fee F057.valid n0214
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5677600,44564480,44695552,84,85⟩ State.av073 85462495 := FitPiece.plain (L075.paid State.av073)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5677600,44564480,44695552,85,86⟩ State.av073 85462495 := FitPiece.plain (L076.paid State.av073)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5677600,44564480,44695552,85,86⟩ State.av073 85462495 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5677600,44564480,44695552,85,86⟩ C051.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,44564480,44695552,42,43⟩ State.av073 85462495 := FitPiece.cutT 2 (by decide) 85 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,44564480,44695552,42,43⟩ State.av072 84644360 := FitPiece.fee F073.valid n0282
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5677600,44695552,44826624,84,85⟩ State.av072 84644360 := FitPiece.plain (L077.paid State.av072)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5677600,44695552,44826624,85,86⟩ State.av072 84644360 := FitPiece.plain (L078.paid State.av072)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5677600,44695552,44826624,85,86⟩ State.av072 84644360 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5677600,44695552,44826624,85,86⟩ C052.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,44695552,44826624,42,43⟩ State.av072 84644360 := FitPiece.cutT 2 (by decide) 85 n0287 n0288
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2838800,22282240,22413312,42,43⟩ State.av072 84644360 := FitPiece.cutY 2 (by decide) 44695552 n0281 n0286
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,2838800,2850616,22282240,22413312,42,43⟩ State.av072 84644360 := FitPiece.plain (L079.paid State.av072)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11141120,11206656,42,43⟩ State.av072 84644360 := FitPiece.cutX 2 (by decide) 2838800 n0280 n0290
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11141120,11206656,42,43⟩ State.av071 83772839 := FitPiece.fee F072.valid n0279
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,22282240,22347776,86,87⟩ State.av075 85758465 := FitPiece.plain (L080.paid State.av075)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2850616,22282240,22347776,87,88⟩ State.av075 85758465 := FitPiece.plain (L081.paid State.av075)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,22282240,22347776,87,88⟩ State.av075 85758465 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2850616,22282240,22347776,87,88⟩ C054.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22282240,22347776,43,44⟩ State.av075 85758465 := FitPiece.cutT 2 (by decide) 87 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22282240,22347776,43,44⟩ State.av074 84940330 := FitPiece.fee F075.valid n0295
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22347776,22413312,43,44⟩ State.av076 85510685 := FitPiece.plain (L082.paid State.av076)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,22347776,22413312,43,44⟩ State.av074 84940330 := FitPiece.fee F076.valid n0300
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,11141120,11206656,43,44⟩ State.av074 84940330 := FitPiece.cutY 2 (by decide) 22347776 n0294 n0299
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,11141120,11206656,43,44⟩ State.av071 83772839 := FitPiece.fee F074.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11141120,11206656,43,44⟩ State.av071 83772839 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,11141120,11206656,43,44⟩ C053.ok n0292
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11141120,11206656,21,22⟩ State.av071 83772839 := FitPiece.cutT 2 (by decide) 43 n0278 n0291
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11141120,11206656,21,22⟩ State.av070 79675923 := FitPiece.fee F071.valid n0277
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1413492,1425308,11206656,11272192,168,169⟩ State.av078 82446369 := FitPiece.plain (L083.paid State.av078)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1414072,1425308,11206656,11272192,169,170⟩ State.av078 82446369 := FitPiece.plain (L084.paid State.av078)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1413492,1425308,11206656,11272192,169,170⟩ State.av078 82446369 := FitPiece.clip (353518/655360) ⟨2621440,2048,1414072,1425308,11206656,11272192,169,170⟩ C055.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,11206656,11272192,84,85⟩ State.av078 82446369 := FitPiece.cutT 2 (by decide) 169 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1414652,1425308,11206656,11272192,170,171⟩ State.av078 82446369 := FitPiece.plain (L085.paid State.av078)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1415232,1425308,11206656,11272192,171,172⟩ State.av078 82446369 := FitPiece.plain (L086.paid State.av078)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1414652,1425308,11206656,11272192,171,172⟩ State.av078 82446369 := FitPiece.clip (353808/655360) ⟨2621440,2048,1415232,1425308,11206656,11272192,171,172⟩ C057.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,11206656,11272192,85,86⟩ State.av078 82446369 := FitPiece.cutT 2 (by decide) 171 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,11206656,11272192,85,86⟩ State.av078 82446369 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,11206656,11272192,85,86⟩ C056.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11206656,11272192,42,43⟩ State.av078 82446369 := FitPiece.cutT 2 (by decide) 85 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11206656,11272192,42,43⟩ State.av077 82116065 := FitPiece.fee F078.valid n0304
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1415812,1425308,11206656,11272192,172,173⟩ State.av079 82446369 := FitPiece.plain (L087.paid State.av079)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1416392,1425308,11206656,11272192,173,174⟩ State.av079 82446369 := FitPiece.plain (L088.paid State.av079)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1415812,1425308,11206656,11272192,173,174⟩ State.av079 82446369 := FitPiece.clip (354098/655360) ⟨2621440,2048,1416392,1425308,11206656,11272192,173,174⟩ C059.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,11206656,11272192,86,87⟩ State.av079 82446369 := FitPiece.cutT 2 (by decide) 173 n0318 n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1416972,1425308,11206656,11272192,174,175⟩ State.av079 82446369 := FitPiece.plain (L089.paid State.av079)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1417552,1425308,11206656,11272192,175,176⟩ State.av079 82446369 := FitPiece.plain (L090.paid State.av079)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1416972,1425308,11206656,11272192,175,176⟩ State.av079 82446369 := FitPiece.clip (354388/655360) ⟨2621440,2048,1417552,1425308,11206656,11272192,175,176⟩ C061.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,11206656,11272192,87,88⟩ State.av079 82446369 := FitPiece.cutT 2 (by decide) 175 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,11206656,11272192,87,88⟩ State.av079 82446369 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1425308,11206656,11272192,87,88⟩ C060.ok n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,11206656,11272192,43,44⟩ State.av079 82446369 := FitPiece.cutT 2 (by decide) 87 n0317 n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,11206656,11272192,43,44⟩ State.av077 82116065 := FitPiece.fee F079.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,11206656,11272192,43,44⟩ State.av077 82116065 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,11206656,11272192,43,44⟩ C058.ok n0315
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11206656,11272192,21,22⟩ State.av077 82116065 := FitPiece.cutT 2 (by decide) 43 n0303 n0314
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,11206656,11272192,21,22⟩ State.av070 79675923 := FitPiece.fee F077.valid n0302
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,5570560,5636096,21,22⟩ State.av070 79675923 := FitPiece.cutY 2 (by decide) 11206656 n0276 n0301
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,5570560,5636096,21,22⟩ State.av056 79157123 := FitPiece.fee F070.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5570560,5636096,21,22⟩ State.av056 79157123 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,5570560,5636096,21,22⟩ C050.ok n0274
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,5570560,5636096,10,11⟩ State.av056 79157123 := FitPiece.cutT 2 (by decide) 21 n0213 n0273
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,5570560,5636096,10,11⟩ State.av056 79157123 := FitPiece.plain (L091.paid State.av056)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2785280,2818048,10,11⟩ State.av056 79157123 := FitPiece.cutX 2 (by decide) 712654 n0212 n0326
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2785280,2818048,10,11⟩ State.av055 77758286 := FitPiece.fee F056.valid n0211
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,22282240,22347776,88,89⟩ State.av084 85766288 := FitPiece.plain (L092.paid State.av084)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,22282240,22347776,89,90⟩ State.av084 85766288 := FitPiece.plain (L093.paid State.av084)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,22282240,22347776,89,90⟩ State.av084 85766288 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,22282240,22347776,89,90⟩ C063.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22282240,22347776,44,45⟩ State.av084 85766288 := FitPiece.cutT 2 (by decide) 89 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22282240,22347776,44,45⟩ State.av083 84948153 := FitPiece.fee F084.valid n0338
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22347776,22413312,44,45⟩ State.av085 85518508 := FitPiece.plain (L094.paid State.av085)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,22347776,22413312,44,45⟩ State.av083 84948153 := FitPiece.fee F085.valid n0343
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11141120,11206656,44,45⟩ State.av083 84948153 := FitPiece.cutY 2 (by decide) 22347776 n0337 n0342
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11141120,11206656,44,45⟩ State.av082 84076632 := FitPiece.fee F083.valid n0336
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,22282240,22347776,90,91⟩ State.av087 85955136 := FitPiece.plain (L095.paid State.av087)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,22282240,22347776,91,92⟩ State.av087 85955136 := FitPiece.plain (L096.paid State.av087)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,22282240,22347776,91,92⟩ State.av087 85955136 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,22282240,22347776,91,92⟩ C065.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22282240,22347776,45,46⟩ State.av087 85955136 := FitPiece.cutT 2 (by decide) 91 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22282240,22347776,45,46⟩ State.av086 84800836 := FitPiece.fee F087.valid n0348
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22347776,22413312,45,46⟩ State.av088 85588050 := FitPiece.plain (L097.paid State.av088)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,22347776,22413312,45,46⟩ State.av086 84800836 := FitPiece.fee F088.valid n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,11141120,11206656,45,46⟩ State.av086 84800836 := FitPiece.cutY 2 (by decide) 22347776 n0347 n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,11141120,11206656,45,46⟩ State.av082 84076632 := FitPiece.fee F086.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11141120,11206656,45,46⟩ State.av082 84076632 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,11141120,11206656,45,46⟩ C064.ok n0345
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11141120,11206656,22,23⟩ State.av082 84076632 := FitPiece.cutT 2 (by decide) 45 n0335 n0344
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11141120,11206656,22,23⟩ State.av081 79718413 := FitPiece.fee F082.valid n0334
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1418132,1429962,11206656,11272192,176,177⟩ State.av090 82488859 := FitPiece.plain (L098.paid State.av090)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1418708,1429962,11206656,11272192,177,178⟩ State.av090 82488859 := FitPiece.plain (L099.paid State.av090)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1418132,1429962,11206656,11272192,177,178⟩ State.av090 82488859 := FitPiece.clip (354677/655360) ⟨2621440,2048,1418708,1429962,11206656,11272192,177,178⟩ C066.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,11206656,11272192,88,89⟩ State.av090 82488859 := FitPiece.cutT 2 (by decide) 177 n0359 n0360
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1419288,1429962,11206656,11272192,178,179⟩ State.av090 82488859 := FitPiece.plain (L100.paid State.av090)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1419864,1429962,11206656,11272192,179,180⟩ State.av090 82488859 := FitPiece.plain (L101.paid State.av090)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1419288,1429962,11206656,11272192,179,180⟩ State.av090 82488859 := FitPiece.clip (354966/655360) ⟨2621440,2048,1419864,1429962,11206656,11272192,179,180⟩ C068.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,11206656,11272192,89,90⟩ State.av090 82488859 := FitPiece.cutT 2 (by decide) 179 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,11206656,11272192,89,90⟩ State.av090 82488859 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,11206656,11272192,89,90⟩ C067.ok n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11206656,11272192,44,45⟩ State.av090 82488859 := FitPiece.cutT 2 (by decide) 89 n0358 n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11206656,11272192,44,45⟩ State.av089 82158555 := FitPiece.fee F090.valid n0357
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1420444,1429962,11206656,11272192,180,181⟩ State.av091 82797930 := FitPiece.plain (L102.paid State.av091)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1421020,1429962,11206656,11272192,181,182⟩ State.av091 82797930 := FitPiece.plain (L103.paid State.av091)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1420444,1429962,11206656,11272192,181,182⟩ State.av091 82797930 := FitPiece.clip (355255/655360) ⟨2621440,2048,1421020,1429962,11206656,11272192,181,182⟩ C070.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,11206656,11272192,90,91⟩ State.av091 82797930 := FitPiece.cutT 2 (by decide) 181 n0371 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩ State.av092 83364465 := FitPiece.plain (L104.paid State.av092)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩ State.av091 82797930 := FitPiece.fee F092.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,11206656,11272192,91,92⟩ State.av091 82797930 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,11206656,11272192,91,92⟩ C071.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,11206656,11272192,45,46⟩ State.av091 82797930 := FitPiece.cutT 2 (by decide) 91 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,11206656,11272192,45,46⟩ State.av089 82158555 := FitPiece.fee F091.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,11206656,11272192,45,46⟩ State.av089 82158555 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,11206656,11272192,45,46⟩ C069.ok n0368
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11206656,11272192,22,23⟩ State.av089 82158555 := FitPiece.cutT 2 (by decide) 45 n0356 n0367
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,11206656,11272192,22,23⟩ State.av081 79718413 := FitPiece.fee F089.valid n0355
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5570560,5636096,22,23⟩ State.av081 79718413 := FitPiece.cutY 2 (by decide) 11206656 n0333 n0354
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5570560,5636096,22,23⟩ State.av080 78124431 := FitPiece.fee F081.valid n0332
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,22282240,22347776,46,47⟩ State.av095 87480712 := FitPiece.plain (L105.paid State.av095)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,22282240,22347776,47,48⟩ State.av095 87480712 := FitPiece.plain (L106.paid State.av095)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,22282240,22347776,47,48⟩ State.av095 87480712 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,22282240,22347776,47,48⟩ C073.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22282240,22347776,23,24⟩ State.av095 87480712 := FitPiece.cutT 2 (by decide) 47 n0384 n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22282240,22347776,23,24⟩ State.av094 84400804 := FitPiece.fee F095.valid n0383
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,22347776,22413312,46,47⟩ State.av096 85735591 := FitPiece.plain (L107.paid State.av096)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,22347776,22413312,47,48⟩ State.av096 85735591 := FitPiece.plain (L108.paid State.av096)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,22347776,22413312,47,48⟩ State.av096 85735591 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,22347776,22413312,47,48⟩ C074.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22347776,22413312,23,24⟩ State.av096 85735591 := FitPiece.cutT 2 (by decide) 47 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,22347776,22413312,23,24⟩ State.av094 84400804 := FitPiece.fee F096.valid n0388
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11141120,11206656,23,24⟩ State.av094 84400804 := FitPiece.cutY 2 (by decide) 22347776 n0382 n0387
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11141120,11206656,23,24⟩ State.av093 78851079 := FitPiece.fee F094.valid n0381
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,11206656,11272192,92,93⟩ State.av099 83349874 := FitPiece.plain (L109.paid State.av099)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,11206656,11272192,92,93⟩ State.av098 82783339 := FitPiece.fee F099.valid n0397
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩ State.av100 83349874 := FitPiece.plain (L110.paid State.av100)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩ State.av098 82783339 := FitPiece.fee F100.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,11206656,11272192,93,94⟩ State.av098 82783339 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,11206656,11272192,93,94⟩ C075.ok n0399
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,11206656,11272192,46,47⟩ State.av098 82783339 := FitPiece.cutT 2 (by decide) 93 n0396 n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,11206656,11272192,46,47⟩ State.av097 80860082 := FitPiece.fee F098.valid n0395
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,11206656,11272192,94,95⟩ State.av102 83349874 := FitPiece.plain (L111.paid State.av102)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,11206656,11272192,94,95⟩ State.av101 81499457 := FitPiece.fee F102.valid n0405
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,22413312,22478848,95,96⟩ State.av104 83292294 := FitPiece.plain (L112.paid State.av104)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,22413312,22478848,95,96⟩ State.av103 82065992 := FitPiece.fee F104.valid n0410
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,22478848,22544384,95,96⟩ State.av105 82975492 := FitPiece.plain (L113.paid State.av105)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,22478848,22544384,95,96⟩ State.av103 82065992 := FitPiece.fee F105.valid n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,11206656,11272192,95,96⟩ State.av103 82065992 := FitPiece.cutY 2 (by decide) 22478848 n0409 n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,11206656,11272192,95,96⟩ State.av101 81499457 := FitPiece.fee F103.valid n0408
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,11206656,11272192,95,96⟩ State.av101 81499457 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,11206656,11272192,95,96⟩ C077.ok n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,11206656,11272192,47,48⟩ State.av101 81499457 := FitPiece.cutT 2 (by decide) 95 n0404 n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,11206656,11272192,47,48⟩ State.av097 80860082 := FitPiece.fee F101.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,11206656,11272192,47,48⟩ State.av097 80860082 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,11206656,11272192,47,48⟩ C076.ok n0402
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11206656,11272192,23,24⟩ State.av097 80860082 := FitPiece.cutT 2 (by decide) 47 n0394 n0401
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,11206656,11272192,23,24⟩ State.av093 78851079 := FitPiece.fee F097.valid n0393
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5570560,5636096,23,24⟩ State.av093 78851079 := FitPiece.cutY 2 (by decide) 11206656 n0380 n0392
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5570560,5636096,23,24⟩ State.av080 78124431 := FitPiece.fee F093.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5570560,5636096,23,24⟩ State.av080 78124431 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,5570560,5636096,23,24⟩ C072.ok n0378
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,5570560,5636096,11,12⟩ State.av080 78124431 := FitPiece.cutT 2 (by decide) 23 n0331 n0377
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,11141120,11206656,11,12⟩ State.av107 83157071 := FitPiece.plain (L114.paid State.av107)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,11141120,11206656,11,12⟩ State.av106 80410567 := FitPiece.fee F107.valid n0416
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,11206656,11272192,11,12⟩ State.av106 80410567 := FitPiece.plain (L115.paid State.av106)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5570560,5636096,11,12⟩ State.av106 80410567 := FitPiece.cutY 2 (by decide) 11206656 n0415 n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5570560,5636096,11,12⟩ State.av080 78124431 := FitPiece.fee F106.valid n0414
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2785280,2818048,11,12⟩ State.av080 78124431 := FitPiece.cutX 2 (by decide) 714981 n0330 n0413
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2785280,2818048,11,12⟩ State.av055 77758286 := FitPiece.fee F080.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2785280,2818048,11,12⟩ State.av055 77758286 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2785280,2818048,11,12⟩ C062.ok n0328
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2785280,2818048,5,6⟩ State.av055 77758286 := FitPiece.cutT 2 (by decide) 11 n0210 n0327
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2785280,2818048,5,6⟩ State.av001 76493038 := FitPiece.fee F055.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2785280,2818048,5,6⟩ State.av001 76493038 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2785280,2818048,5,6⟩ C039.ok n0208
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2785280,2818048,2,3⟩ State.av001 76493038 := FitPiece.cutT 2 (by decide) 5 n0005 n0207
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2785280,2818048,2,3⟩ State.av000 73722979 := FitPiece.fee F001.valid n0004
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,11141120,11173888,48,49⟩ State.av114 87556755 := FitPiece.plain (L116.paid State.av114)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,11141120,11173888,48,49⟩ State.av113 85132396 := FitPiece.fee F114.valid n0432
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,11173888,11206656,96,97⟩ State.av113 85132396 := FitPiece.plain (L117.paid State.av113)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1441792,11173888,11206656,97,98⟩ State.av113 85132396 := FitPiece.plain (L118.paid State.av113)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,11173888,11206656,97,98⟩ State.av113 85132396 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1441792,11173888,11206656,97,98⟩ C079.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,11173888,11206656,48,49⟩ State.av113 85132396 := FitPiece.cutT 2 (by decide) 97 n0434 n0435
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5570560,5603328,48,49⟩ State.av113 85132396 := FitPiece.cutY 2 (by decide) 11173888 n0431 n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5570560,5603328,48,49⟩ State.av112 84408192 := FitPiece.fee F113.valid n0430
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,11141120,11173888,49,50⟩ State.av116 87556755 := FitPiece.plain (L119.paid State.av116)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,11141120,11173888,49,50⟩ State.av115 85132396 := FitPiece.fee F116.valid n0441
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,11173888,11206656,49,50⟩ State.av117 85579814 := FitPiece.plain (L120.paid State.av117)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,11173888,11206656,49,50⟩ State.av115 85132396 := FitPiece.fee F117.valid n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5570560,5603328,49,50⟩ State.av115 85132396 := FitPiece.cutY 2 (by decide) 11173888 n0440 n0442
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5570560,5603328,49,50⟩ State.av112 84408192 := FitPiece.fee F115.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5570560,5603328,49,50⟩ State.av112 84408192 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,5570560,5603328,49,50⟩ C080.ok n0438
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5570560,5603328,24,25⟩ State.av112 84408192 := FitPiece.cutT 2 (by decide) 49 n0429 n0437
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5570560,5603328,24,25⟩ State.av111 83584632 := FitPiece.fee F112.valid n0428
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11141120,11173888,50,51⟩ State.av120 87778833 := FitPiece.plain (L121.paid State.av120)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11141120,11173888,50,51⟩ State.av119 87231260 := FitPiece.fee F120.valid n0450
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩ State.av121 87778833 := FitPiece.plain (L122.paid State.av121)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩ State.av119 87231260 := FitPiece.fee F121.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11141120,11173888,51,52⟩ State.av119 87231260 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,11141120,11173888,51,52⟩ C082.ok n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11141120,11173888,25,26⟩ State.av119 87231260 := FitPiece.cutT 2 (by decide) 51 n0449 n0451
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11141120,11173888,25,26⟩ State.av118 84806901 := FitPiece.fee F119.valid n0448
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11173888,11206656,50,51⟩ State.av122 85354474 := FitPiece.plain (L123.paid State.av122)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,11173888,11206656,51,52⟩ State.av122 85354474 := FitPiece.plain (L124.paid State.av122)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,11173888,11206656,51,52⟩ State.av122 85354474 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,11173888,11206656,51,52⟩ C083.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11173888,11206656,25,26⟩ State.av122 85354474 := FitPiece.cutT 2 (by decide) 51 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,11173888,11206656,25,26⟩ State.av118 84806901 := FitPiece.fee F122.valid n0455
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5570560,5603328,25,26⟩ State.av118 84806901 := FitPiece.cutY 2 (by decide) 11173888 n0447 n0454
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5570560,5603328,25,26⟩ State.av111 83584632 := FitPiece.fee F118.valid n0446
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5570560,5603328,25,26⟩ State.av111 83584632 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,5570560,5603328,25,26⟩ C081.ok n0445
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5570560,5603328,12,13⟩ State.av111 83584632 := FitPiece.cutT 2 (by decide) 25 n0427 n0444
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5570560,5603328,12,13⟩ State.av110 78383522 := FitPiece.fee F111.valid n0426
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,11206656,11239424,96,97⟩ State.av127 83417717 := FitPiece.plain (L125.paid State.av127)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,11206656,11239424,96,97⟩ State.av126 82191415 := FitPiece.fee F127.valid n0468
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,11239424,11272192,96,97⟩ State.av128 82727840 := FitPiece.plain (L126.paid State.av128)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,11239424,11272192,96,97⟩ State.av126 82191415 := FitPiece.fee F128.valid n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,5603328,5636096,96,97⟩ State.av126 82191415 := FitPiece.cutY 2 (by decide) 11239424 n0467 n0469
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,5603328,5636096,96,97⟩ State.av125 81624880 := FitPiece.fee F126.valid n0466
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1441792,11206656,11239424,97,98⟩ State.av130 83417717 := FitPiece.plain (L127.paid State.av130)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1441792,11206656,11239424,97,98⟩ State.av129 82191415 := FitPiece.fee F130.valid n0475
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1441792,11239424,11272192,97,98⟩ State.av131 82727840 := FitPiece.plain (L128.paid State.av131)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1441792,11239424,11272192,97,98⟩ State.av129 82191415 := FitPiece.fee F131.valid n0477
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,5603328,5636096,97,98⟩ State.av129 82191415 := FitPiece.cutY 2 (by decide) 11239424 n0474 n0476
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,5603328,5636096,97,98⟩ State.av125 81624880 := FitPiece.fee F129.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,5603328,5636096,97,98⟩ State.av125 81624880 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,5603328,5636096,97,98⟩ C084.ok n0472
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5603328,5636096,48,49⟩ State.av125 81624880 := FitPiece.cutT 2 (by decide) 97 n0465 n0471
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5603328,5636096,48,49⟩ State.av124 80985505 := FitPiece.fee F125.valid n0464
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1441792,11206656,11239424,98,99⟩ State.av133 83417717 := FitPiece.plain (L129.paid State.av133)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1441792,11206656,11239424,98,99⟩ State.av132 82191415 := FitPiece.fee F133.valid n0483
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1441792,11239424,11272192,98,99⟩ State.av134 83100915 := FitPiece.plain (L130.paid State.av134)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1441792,11239424,11272192,98,99⟩ State.av132 82191415 := FitPiece.fee F134.valid n0485
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,5603328,5636096,98,99⟩ State.av132 82191415 := FitPiece.cutY 2 (by decide) 11239424 n0482 n0484
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1441792,11206656,11239424,99,100⟩ State.av135 83417717 := FitPiece.plain (L131.paid State.av135)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1441792,11206656,11239424,99,100⟩ State.av132 82191415 := FitPiece.fee F135.valid n0489
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1441792,11239424,11272192,99,100⟩ State.av136 83100915 := FitPiece.plain (L132.paid State.av136)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1441792,11239424,11272192,99,100⟩ State.av132 82191415 := FitPiece.fee F136.valid n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,5603328,5636096,99,100⟩ State.av132 82191415 := FitPiece.cutY 2 (by decide) 11239424 n0488 n0490
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,5603328,5636096,99,100⟩ State.av132 82191415 := FitPiece.clip (357692/655360) ⟨1310720,1024,715384,720896,5603328,5636096,99,100⟩ C086.ok n0487
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5603328,5636096,49,50⟩ State.av132 82191415 := FitPiece.cutT 2 (by decide) 99 n0481 n0486
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5603328,5636096,49,50⟩ State.av124 80985505 := FitPiece.fee F132.valid n0480
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5603328,5636096,49,50⟩ State.av124 80985505 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,5603328,5636096,49,50⟩ C085.ok n0479
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5603328,5636096,24,25⟩ State.av124 80985505 := FitPiece.cutT 2 (by decide) 49 n0463 n0478
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5603328,5636096,24,25⟩ State.av123 80437932 := FitPiece.fee F124.valid n0462
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,11206656,11239424,100,101⟩ State.av139 83417717 := FitPiece.plain (L133.paid State.av139)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,11206656,11239424,100,101⟩ State.av138 82191415 := FitPiece.fee F139.valid n0499
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,11239424,11272192,100,101⟩ State.av140 83100915 := FitPiece.plain (L134.paid State.av140)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,11239424,11272192,100,101⟩ State.av138 82191415 := FitPiece.fee F140.valid n0501
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,5603328,5636096,100,101⟩ State.av138 82191415 := FitPiece.cutY 2 (by decide) 11239424 n0498 n0500
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,11206656,11239424,101,102⟩ State.av141 83417717 := FitPiece.plain (L135.paid State.av141)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,11206656,11239424,101,102⟩ State.av138 82191415 := FitPiece.fee F141.valid n0505
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,11239424,11272192,101,102⟩ State.av142 83100915 := FitPiece.plain (L136.paid State.av142)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,11239424,11272192,101,102⟩ State.av138 82191415 := FitPiece.fee F142.valid n0507
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,5603328,5636096,101,102⟩ State.av138 82191415 := FitPiece.cutY 2 (by decide) 11239424 n0504 n0506
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,5603328,5636096,101,102⟩ State.av138 82191415 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,5603328,5636096,101,102⟩ C088.ok n0503
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5603328,5636096,50,51⟩ State.av138 82191415 := FitPiece.cutT 2 (by decide) 101 n0497 n0502
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5603328,5636096,50,51⟩ State.av137 80985505 := FitPiece.fee F138.valid n0496
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,11206656,11239424,102,103⟩ State.av145 83598026 := FitPiece.plain (L137.paid State.av145)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,11206656,11239424,102,103⟩ State.av144 82371724 := FitPiece.fee F145.valid n0514
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,11239424,11272192,102,103⟩ State.av146 82908149 := FitPiece.plain (L138.paid State.av146)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,11239424,11272192,102,103⟩ State.av144 82371724 := FitPiece.fee F146.valid n0516
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,5603328,5636096,102,103⟩ State.av144 82371724 := FitPiece.cutY 2 (by decide) 11239424 n0513 n0515
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,5603328,5636096,102,103⟩ State.av143 82191415 := FitPiece.fee F144.valid n0512
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,11206656,11239424,103,104⟩ State.av148 83598026 := FitPiece.plain (L139.paid State.av148)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,11206656,11239424,103,104⟩ State.av147 82371724 := FitPiece.fee F148.valid n0521
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,11239424,11272192,103,104⟩ State.av149 82908149 := FitPiece.plain (L140.paid State.av149)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,11239424,11272192,103,104⟩ State.av147 82371724 := FitPiece.fee F149.valid n0523
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,5603328,5636096,103,104⟩ State.av147 82371724 := FitPiece.cutY 2 (by decide) 11239424 n0520 n0522
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,5603328,5636096,103,104⟩ State.av143 82191415 := FitPiece.fee F147.valid n0519
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,5603328,5636096,103,104⟩ State.av143 82191415 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,5603328,5636096,103,104⟩ C090.ok n0518
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5603328,5636096,51,52⟩ State.av143 82191415 := FitPiece.cutT 2 (by decide) 103 n0511 n0517
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5603328,5636096,51,52⟩ State.av137 80985505 := FitPiece.fee F143.valid n0510
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5603328,5636096,51,52⟩ State.av137 80985505 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5603328,5636096,51,52⟩ C089.ok n0509
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5603328,5636096,25,26⟩ State.av137 80985505 := FitPiece.cutT 2 (by decide) 51 n0495 n0508
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5603328,5636096,25,26⟩ State.av123 80437932 := FitPiece.fee F137.valid n0494
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5603328,5636096,25,26⟩ State.av123 80437932 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,5603328,5636096,25,26⟩ C087.ok n0493
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5603328,5636096,12,13⟩ State.av123 80437932 := FitPiece.cutT 2 (by decide) 25 n0461 n0492
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,5603328,5636096,12,13⟩ State.av110 78383522 := FitPiece.fee F123.valid n0460
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2785280,2818048,12,13⟩ State.av110 78383522 := FitPiece.cutY 2 (by decide) 5603328 n0425 n0459
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2785280,2818048,12,13⟩ State.av109 78087209 := FitPiece.fee F110.valid n0424
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11141120,11173888,52,53⟩ State.av154 87835374 := FitPiece.plain (L141.paid State.av154)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11141120,11173888,52,53⟩ State.av153 87287801 := FitPiece.fee F154.valid n0534
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11141120,11173888,53,54⟩ State.av153 87287801 := FitPiece.plain (L142.paid State.av153)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11141120,11173888,53,54⟩ State.av153 87287801 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,11141120,11173888,53,54⟩ C092.ok n0536
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11141120,11173888,26,27⟩ State.av153 87287801 := FitPiece.cutT 2 (by decide) 53 n0533 n0535
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11141120,11173888,26,27⟩ State.av152 84514827 := FitPiece.fee F153.valid n0532
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11173888,11206656,52,53⟩ State.av155 85371471 := FitPiece.plain (L143.paid State.av155)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11173888,11206656,53,54⟩ State.av155 85371471 := FitPiece.plain (L144.paid State.av155)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,11173888,11206656,53,54⟩ State.av155 85371471 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,11173888,11206656,53,54⟩ C093.ok n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11173888,11206656,26,27⟩ State.av155 85371471 := FitPiece.cutT 2 (by decide) 53 n0539 n0540
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,11173888,11206656,26,27⟩ State.av152 84514827 := FitPiece.fee F155.valid n0538
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5570560,5603328,26,27⟩ State.av152 84514827 := FitPiece.cutY 2 (by decide) 11173888 n0531 n0537
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5570560,5603328,26,27⟩ State.av151 84338196 := FitPiece.fee F152.valid n0530
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11141120,11173888,108,109⟩ State.av157 86253491 := FitPiece.plain (L145.paid State.av157)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11141120,11173888,108,109⟩ State.av156 84647267 := FitPiece.fee F157.valid n0547
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11173888,11206656,108,109⟩ State.av156 84647267 := FitPiece.plain (L146.paid State.av156)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5570560,5603328,108,109⟩ State.av156 84647267 := FitPiece.cutY 2 (by decide) 11173888 n0546 n0548
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5570560,5603328,109,112⟩ State.av156 84647267 := FitPiece.void (360523/655360) V000.ok
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5570560,5603328,27,28⟩ State.av156 84647267 := FitPiece.cutT 4 (by decide) 109 n0545 n0549
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5570560,5603328,27,28⟩ State.av151 84338196 := FitPiece.fee F156.valid n0544
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5570560,5603328,27,28⟩ State.av151 84338196 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,5570560,5603328,27,28⟩ C094.ok n0543
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5570560,5603328,13,14⟩ State.av151 84338196 := FitPiece.cutT 2 (by decide) 27 n0529 n0542
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5570560,5603328,13,14⟩ State.av150 78342150 := FitPiece.fee F151.valid n0528
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,11206656,11239424,104,105⟩ State.av162 83571424 := FitPiece.plain (L147.paid State.av162)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,11206656,11239424,104,105⟩ State.av161 82345122 := FitPiece.fee F162.valid n0559
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,11239424,11272192,104,105⟩ State.av163 82881547 := FitPiece.plain (L148.paid State.av163)
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,11239424,11272192,104,105⟩ State.av161 82345122 := FitPiece.fee F163.valid n0561
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,5603328,5636096,104,105⟩ State.av161 82345122 := FitPiece.cutY 2 (by decide) 11239424 n0558 n0560
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,5603328,5636096,104,105⟩ State.av160 82164813 := FitPiece.fee F161.valid n0557
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,11206656,11239424,105,106⟩ State.av165 83478184 := FitPiece.plain (L149.paid State.av165)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,11206656,11239424,105,106⟩ State.av164 82567377 := FitPiece.fee F165.valid n0566
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,11239424,11272192,105,106⟩ State.av166 83103802 := FitPiece.plain (L150.paid State.av166)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,11239424,11272192,105,106⟩ State.av164 82567377 := FitPiece.fee F166.valid n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,5603328,5636096,105,106⟩ State.av164 82567377 := FitPiece.cutY 2 (by decide) 11239424 n0565 n0567
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,5603328,5636096,105,106⟩ State.av160 82164813 := FitPiece.fee F164.valid n0564
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,5603328,5636096,105,106⟩ State.av160 82164813 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,5603328,5636096,105,106⟩ C095.ok n0563
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5603328,5636096,52,53⟩ State.av160 82164813 := FitPiece.cutT 2 (by decide) 105 n0556 n0562
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5603328,5636096,52,53⟩ State.av159 81267974 := FitPiece.fee F160.valid n0555
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,11206656,11239424,106,107⟩ State.av168 83635612 := FitPiece.plain (L151.paid State.av168)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,11206656,11239424,107,108⟩ State.av168 83635612 := FitPiece.plain (L152.paid State.av168)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,11206656,11239424,107,108⟩ State.av168 83635612 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,11206656,11239424,107,108⟩ C097.ok n0576
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11206656,11239424,53,54⟩ State.av168 83635612 := FitPiece.cutT 2 (by decide) 107 n0574 n0575
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11206656,11239424,53,54⟩ State.av167 82164813 := FitPiece.fee F168.valid n0573
theorem n0579 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,11239424,11272192,106,107⟩ State.av169 83074313 := FitPiece.plain (L153.paid State.av169)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,11239424,11272192,107,108⟩ State.av169 83074313 := FitPiece.plain (L154.paid State.av169)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,11239424,11272192,107,108⟩ State.av169 83074313 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,11239424,11272192,107,108⟩ C098.ok n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11239424,11272192,53,54⟩ State.av169 83074313 := FitPiece.cutT 2 (by decide) 107 n0579 n0580
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,11239424,11272192,53,54⟩ State.av167 82164813 := FitPiece.fee F169.valid n0578
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5603328,5636096,53,54⟩ State.av167 82164813 := FitPiece.cutY 2 (by decide) 11239424 n0572 n0577
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5603328,5636096,53,54⟩ State.av159 81267974 := FitPiece.fee F167.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5603328,5636096,53,54⟩ State.av159 81267974 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5603328,5636096,53,54⟩ C096.ok n0570
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5603328,5636096,26,27⟩ State.av159 81267974 := FitPiece.cutT 2 (by decide) 53 n0554 n0569
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5603328,5636096,26,27⟩ State.av158 80581014 := FitPiece.fee F159.valid n0553
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11206656,11239424,108,109⟩ State.av172 83611096 := FitPiece.plain (L155.paid State.av172)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11206656,11239424,108,109⟩ State.av171 82384794 := FitPiece.fee F172.valid n0588
theorem n0590 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11239424,11272192,108,109⟩ State.av173 82921219 := FitPiece.plain (L156.paid State.av173)
theorem n0589 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,11239424,11272192,108,109⟩ State.av171 82384794 := FitPiece.fee F173.valid n0590
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5603328,5636096,108,109⟩ State.av171 82384794 := FitPiece.cutY 2 (by decide) 11239424 n0587 n0589
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5603328,5636096,108,109⟩ State.av170 81175675 := FitPiece.fee F171.valid n0586
theorem n0591 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5603328,5636096,109,112⟩ State.av170 81175675 := FitPiece.void (360523/655360) V001.ok
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5603328,5636096,27,28⟩ State.av170 81175675 := FitPiece.cutT 4 (by decide) 109 n0585 n0591
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,5603328,5636096,27,28⟩ State.av158 80581014 := FitPiece.fee F170.valid n0584
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5603328,5636096,27,28⟩ State.av158 80581014 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,5603328,5636096,27,28⟩ C099.ok n0583
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5603328,5636096,13,14⟩ State.av158 80581014 := FitPiece.cutT 2 (by decide) 27 n0552 n0582
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,5603328,5636096,13,14⟩ State.av150 78342150 := FitPiece.fee F158.valid n0551
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2785280,2818048,13,14⟩ State.av150 78342150 := FitPiece.cutY 2 (by decide) 5603328 n0527 n0550
theorem n0525 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2785280,2818048,13,14⟩ State.av109 78087209 := FitPiece.fee F150.valid n0526
theorem n0524 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2785280,2818048,13,14⟩ State.av109 78087209 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2785280,2818048,13,14⟩ C091.ok n0525
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2785280,2818048,6,7⟩ State.av109 78087209 := FitPiece.cutT 2 (by decide) 13 n0423 n0524
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2785280,2818048,6,7⟩ State.av108 77034798 := FitPiece.fee F109.valid n0422
theorem n0592 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2785280,2818048,7,8⟩ State.av108 77034798 := FitPiece.void (361364/655360) V002.ok
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2785280,2818048,3,4⟩ State.av108 77034798 := FitPiece.cutT 2 (by decide) 7 n0421 n0592
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2785280,2818048,3,4⟩ State.av000 73722979 := FitPiece.fee F108.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2785280,2818048,3,4⟩ State.av000 73722979 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2785280,2818048,3,4⟩ C078.ok n0419
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2785280,2818048,1,2⟩ State.av000 73722979 := FitPiece.cutT 2 (by decide) 3 n0003 n0418
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2785280,2818048,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,85,86,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2785280,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨10,85,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_85_2
