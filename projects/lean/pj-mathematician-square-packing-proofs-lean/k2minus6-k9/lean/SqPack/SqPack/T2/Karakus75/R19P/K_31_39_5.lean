import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_39_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,5,2,11,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,34,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,8,4,0,13,14,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,7,1,4,15,10,0,2,11,21,4,6,4,5,1,2,6,8,4,15,1,8,0,0,5,0,1,1,0,11,1,8,18,16,6,1,1,1,6,1,0,1,6,5,15,6,76,177,4,22,20,5,103,64,11,49,52,115,22,3,1,3,2,2,2,0,6,13,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [14,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,10,3,1,3,1,3,3,1,3,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,3,3,1,3,1,5,1,1,3,21,5,3,1,3,1,6,0,2,1,2,5,0,2,0,2,0,0,2,1,1,0,1,1,3,1,0,0,0,0,0,0,0,0,0,1,1,2,0,0,5,3,1,1,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,2,1,0,0,3,2,0,1,3,0,1,0,0,2,1,2,0,0,1,1,0,0,0,3,1,0,0,0,0,0,3,0,1,1,0,3,22,6,2,5,3,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,0,3,6,5,2,1,3,8,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,1,0,4,0,1,3,2,8,3,2,0,0,0,0,1,0,0,0,7,24,3,6,1,0,3,0,5,3,2,3,3,3,0,0,1,3,0,0,1,0,0,0,4,8,1,4,4,9,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,0,6,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,0,5,2,3,1,1,5,9,0,0,0,1,1,0,0,5,1,0,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,1,0,1,66,0,10,1,2,0,0,1,2,0,1,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,3,0,0,6,0,0,0,0,0,1,1,4,0,3,11,29,10,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,3,1,4,6,0,1,1,32,1,2,1,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,0,1,0,5,3,7,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,8,2,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,8,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,3,1,0,18,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,8,2,0,5,2,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,13]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,16,0,6,0,9,3,7,0,1]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [6,0,0,4,3,13,0,10,0,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,0,15,33,3,1,0,0,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,14,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,2,8,41,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,22,1,3,3]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2,8,0,3,9,1,10,4,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,13]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [10,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,16]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [19,0,11,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [19,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [36,1,0]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,14,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [22,0,0,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [22,0,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [22,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [22,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [13,31]
noncomputable def av050 := keep p050 av021
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,22,5,6,4,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [31,9]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [10,0,3,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [8,1,0,5,0,1,6,1,6,1,7]
noncomputable def av060 := keep p060 av014
def p061 : List ℕ := [13,1,0,0,3,22,7,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,0,37,1,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,2,0,14,2,10,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,0,7,13]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [16]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,8,0,11]
noncomputable def av079 := keep p079 av062
def p080 : List ℕ := [5,0,12,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,0,19,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,0,5,8,1,0,10]
noncomputable def av083 := keep p083 av061
def p084 : List ℕ := [37,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,0,0,5,3,0,12,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [14,15]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [4,6,0]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,0,12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,20,15]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [10,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [4,22,7,0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [9,9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,0,30]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [19]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,0,31]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [17]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,0,0,2,10,9,1,0,10,13]
noncomputable def av106 := keep p106 av060
def p107 : List ℕ := [0,0,0,6,2,0,14,3,15,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,19,7,0,1,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [17,0,15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,26,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [28]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [28]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [31,0,0]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [31]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [17,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [17]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17,0]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [17,0,0,4]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [18,0]
noncomputable def av121 := keep p121 av107
def p122 : List ℕ := [30]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [30]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,0,6,1,16,14,0]
noncomputable def av124 := keep p124 av106
def p125 : List ℕ := [0,7,0,17,15]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [26,3,1,0,0,1,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,21,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [15,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [16]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [16]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [16]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [16]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [17,6]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [17,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [18]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [17]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [17,0]
noncomputable def av140 := keep p140 av125
def p141 : List ℕ := [17]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8,0,17,2,9]
noncomputable def av142 := keep p142 av124
def p143 : List ℕ := [0,31,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [23]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [18]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [17,6,7,3]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [7,23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [17]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [17]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [18,1]
noncomputable def av153 := keep p153 av142
def p154 : List ℕ := [18]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [18]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [13,8,3,17,19,1,4,1,0,0]
noncomputable def av156 := keep p156 av013
def p157 : List ℕ := [6,0,0,0,16,36,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,0,0,6,10,36]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [19]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,0,0,1,0,0,0,25,3,3,12,0,1,1]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [13,0,1,10,0,0,13,7]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [23,1,1,29]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,0,0,2,9,0,9,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,18,12]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,26,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,11]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [24]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [21,0]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [4,1,0,0,2,23,4]
noncomputable def av170 := keep p170 av161
def p171 : List ℕ := [3,0,2,5,17,1,3,6,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,0,2,1,23]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,26]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [23,6,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [24]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [24]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [24]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [24]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [12]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [0,0,0,31,0,8]
noncomputable def av180 := keep p180 av171
def p181 : List ℕ := [11,25]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [12,10,16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [12,10]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [9,0,2,20]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [20]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [19]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [19]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [20]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [19]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [33]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [9]
noncomputable def av193 := keep p193 av185
def p194 : List ℕ := [23]
noncomputable def av194 := keep p194 av185
def p195 : List ℕ := [9,0,26]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [9]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [13,1,8]
noncomputable def av198 := keep p198 av180
def p199 : List ℕ := [9,0,11]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [9,13,10]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [9]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [3,0,2,25,3,10,1]
noncomputable def av203 := keep p203 av170
def p204 : List ℕ := [15]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,0,32,0,1,6]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [26]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [28,7,0,1]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [17,10]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [13,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,0,25,10]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [11,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,35]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [12,24]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [10]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,2]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [21]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [8]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [21]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [21,1,2]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [24]
noncomputable def av226 := keep p226 av214
def p227 : List ℕ := [10]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [13,0]
noncomputable def av229 := keep p229 av209
def p230 : List ℕ := [28,12]
noncomputable def av230 := keep p230 av209
def p231 : List ℕ := [1,0,14,11]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [11,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,30]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [0,11]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [9]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [22,4]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [30]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [22]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [22]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [24]
noncomputable def av240 := keep p240 av233
def p241 : List ℕ := [10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [28]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [2,12,13]
noncomputable def av243 := keep p243 av230
def p244 : List ℕ := [1,35]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [14]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [24]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,8]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [11]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [1,33]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [31]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [23]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [27]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [10]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [23,4]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [23,4]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [19,3,0,0,6,0,0,0,1,1,2,2,0,0,0,14,1,7,0,16,1,0,2,1,0,0,0]
noncomputable def av256 := keep p256 av003
def p257 : List ℕ := [6,2,5,8,20,5,5,18,0,0,0,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [13,0,9,1,3,0,16,3,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6,0,0,2,0,6,6,13,3,3,4]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [9,10,0,20,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [3,0,0,25]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [28]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [28]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [7,9,11]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [13]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [4]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [1,34]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [23]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [23]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [25,4]
noncomputable def av271 := keep p271 av266
def p272 : List ℕ := [25,4]
noncomputable def av272 := keep p272 av266
def p273 : List ℕ := [25]
noncomputable def av273 := keep p273 av266
def p274 : List ℕ := [29]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [29]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [2,30]
noncomputable def av276 := keep p276 av266
def p277 : List ℕ := [28]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [11]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,21,4]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [22]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [22]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [4,2,21]
noncomputable def av282 := keep p282 av263
def p283 : List ℕ := [1,0,24]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [31]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [24,3,0,0,2,1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,10,2,1,7,0,1]
noncomputable def av285 := keep p285 av002
def p286 : List ℕ := [11,8,3,11,0,0,1,1,7]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [21,7,0,5,30,0,1,2,2,0,10]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [11,1,0,1,28,0,10,1,2,1,0,0,8,2,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [13,1,0,5,6,0,0,12,19]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [19,2,22,7,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [23]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [6,6,7,7,0,2,10]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [8,8,28,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [17]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [17]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [19]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [15,6,0,1,10,7,8,5,0,0,0,1]
noncomputable def av297 := keep p297 av288
def p298 : List ℕ := [22,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [6,6,1,19]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [12,9,4,1,12]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [8]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [12]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [41]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [17,1,0,5,2,3,0,0,8,5]
noncomputable def av304 := keep p304 av287
def p305 : List ℕ := [17,7,7,11,4,17,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [35]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [11,2,45,1]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [11,1,0,1,0,14,4,9,1,2,12,2,0]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [20,24,8]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [27,10,2,14]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [17,1,0,11,11,3,5,34,0]
noncomputable def av311 := keep p311 av286
def p312 : List ℕ := [6,2,7,4,0,2,0,10,1,1,9,4]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [6,41,0,1,2,2,0,10]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [8,1,0,1,0,0,6,36,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [4,2,4,5,8]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [12,2,0,5,7,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [35,6]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [6,0,4,12,0,8,1,1,3]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [10,22,0,6,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [21]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [3,0,15,9]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [11,0,19,0,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [18]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [22]
noncomputable def av324 := keep p324 av318
def p325 : List ℕ := [34,2]
noncomputable def av325 := keep p325 av313
def p326 : List ℕ := [45,6]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [45,6,6]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [35,14]
noncomputable def av328 := keep p328 av312
def p329 : List ℕ := [6,10,5,14,3,14,3,1,2,2,0]
noncomputable def av329 := keep p329 av311
def p330 : List ℕ := [8,1,1,0,1,23,9,3,0,12,1,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [17,0,0,13,10,2,0,0,7]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [11,16,8]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [6,0,0,28,5,0,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [12,5]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [24,3]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [15,11]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [28,4,3,10]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [28]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [42]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [43,0]
noncomputable def av340 := keep p340 av337
def p341 : List ℕ := [6,1,22,0,4,3,0]
noncomputable def av341 := keep p341 av330
def p342 : List ℕ := [16,0,13]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [28]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [28]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [15,13,1,5,4]
noncomputable def av345 := keep p345 av341
def p346 : List ℕ := [4,31,0,6,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [14,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [10,22,5]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [13]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [13]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [13]
noncomputable def av351 := keep p351 av348
def p352 : List ℕ := [15]
noncomputable def av352 := keep p352 av345
def p353 : List ℕ := [18,4,12,6,3]
noncomputable def av353 := keep p353 av329
def p354 : List ℕ := [22,14,19]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [8,13,11,27,1,0]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [34]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [12,1,0,1,2,14,0,13,8,16,0,1,2,2,0,7]
noncomputable def av357 := keep p357 av285
def p358 : List ℕ := [26,3,0,1,1,14,10,1,2,1,0,0,6,0]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [18,0,6,0,12,7]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [23,33,0]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [14,2,6,1,2,0,7]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [16,0,21,20,0,0,0]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [54]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [14,0,5,4,5]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [39,2]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [19,6,13,7,8,5,0]
noncomputable def av366 := keep p366 av358
def p367 : List ℕ := [14,2,6,0,3,11]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [11,4,0,27,3,4,26]
noncomputable def av368 := keep p368 av357
def p369 : List ℕ := [23,21,9,1,2,1,0,0,6,0,1,0,0]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [6,6,0,6,4,0,15,3]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [13,9,23,5,0]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [18,0,24]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [18,0]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [42]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [8,24,9,0,1]
noncomputable def av375 := keep p375 av370
def p376 : List ℕ := [8,33,3,1,0,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [6,0,3,9,10,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [14,0]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [14,0]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [3,0,5,18]
noncomputable def av380 := keep p380 av377
def p381 : List ℕ := [3]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [10]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [10]
noncomputable def av383 := keep p383 av381
def p384 : List ℕ := [4]
noncomputable def av384 := keep p384 av381
def p385 : List ℕ := [22,4,3]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [22,3]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [2,8]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [20,3]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [20]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [11]
noncomputable def av390 := keep p390 av384
def p391 : List ℕ := [21,4,3]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [21]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [21]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [2]
noncomputable def av394 := keep p394 av391
def p395 : List ℕ := [20]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [20]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [26]
noncomputable def av397 := keep p397 av390
def p398 : List ℕ := [23]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [26]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [10]
noncomputable def av400 := keep p400 av381
def p401 : List ℕ := [10]
noncomputable def av401 := keep p401 av381
def p402 : List ℕ := [10]
noncomputable def av402 := keep p402 av381
def p403 : List ℕ := [4]
noncomputable def av403 := keep p403 av381
def p404 : List ℕ := [23,4]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [11,10,4,3]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [21]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [21]
noncomputable def av407 := keep p407 av405
def p408 : List ℕ := [26]
noncomputable def av408 := keep p408 av405
def p409 : List ℕ := [25]
noncomputable def av409 := keep p409 av380
def p410 : List ℕ := [29]
noncomputable def av410 := keep p410 av380
def p411 : List ℕ := [11]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [11]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [30,1]
noncomputable def av413 := keep p413 av410
def p414 : List ℕ := [6,0,24,0]
noncomputable def av414 := keep p414 av376
def p415 : List ℕ := [15]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [11]
noncomputable def av416 := keep p416 av414
def p417 : List ℕ := [4,4,20]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [4,9]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [5,20,6]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [24]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [29]
noncomputable def av421 := keep p421 av419
def p422 : List ℕ := [16,18]
noncomputable def av422 := keep p422 av417
def p423 : List ℕ := [4,9]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [28]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [11]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [29]
noncomputable def av426 := keep p426 av424
def p427 : List ℕ := [28]
noncomputable def av427 := keep p427 av423
def p428 : List ℕ := [5,17,1]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [26]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [25,4]
noncomputable def av430 := keep p430 av422
def p431 : List ℕ := [14,2]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [12]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [3,0]
noncomputable def av433 := keep p433 av431
def p434 : List ℕ := [30]
noncomputable def av434 := keep p434 av430
def p435 : List ℕ := [9,6,13]
noncomputable def av435 := keep p435 av416
def p436 : List ℕ := [7]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [15]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [29]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [4,22,2,3]
noncomputable def av439 := keep p439 av436
def p440 : List ℕ := [29]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [29]
noncomputable def av441 := keep p441 av439
def p442 : List ℕ := [22,10,0]
noncomputable def av442 := keep p442 av375
def p443 : List ℕ := [33]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [18]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [18]
noncomputable def av445 := keep p445 av443
def p446 : List ℕ := [32]
noncomputable def av446 := keep p446 av443
def p447 : List ℕ := [8,3,1,18,5,5,1]
noncomputable def av447 := keep p447 av442
def p448 : List ℕ := [38,1]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [6]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [14]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [32,3]
noncomputable def av451 := keep p451 av449
def p452 : List ℕ := [33]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [8,18]
noncomputable def av453 := keep p453 av451
def p454 : List ℕ := [6,0,12]
noncomputable def av454 := keep p454 av448
def p455 : List ℕ := [6]
noncomputable def av455 := keep p455 av448
def p456 : List ℕ := [13,7,33,3,1,0,0]
noncomputable def av456 := keep p456 av369
def p457 : List ℕ := [23,1]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [6,2,3,23,3,3,4]
noncomputable def av458 := keep p458 av456
def p459 : List ℕ := [43,1]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [8,11]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [6,0,11,0,12,0]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [9,20]
noncomputable def av462 := keep p462 av461
def p463 : List ℕ := [14,6,0,12,0]
noncomputable def av463 := keep p463 av459
def p464 : List ℕ := [12,6,1]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [20,9]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [16]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [30]
noncomputable def av467 := keep p467 av464
def p468 : List ℕ := [33]
noncomputable def av468 := keep p468 av463
def p469 : List ℕ := [12,23,3]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [32]
noncomputable def av470 := keep p470 av469
def p471 : List ℕ := [36,3]
noncomputable def av471 := keep p471 av468
def p472 : List ℕ := [20,22,1]
noncomputable def av472 := keep p472 av458
def p473 : List ℕ := [14,5,13,0,1]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [19]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [13,0,29,4]
noncomputable def av475 := keep p475 av368
def p476 : List ℕ := [14,10,0,1,1,9,0,7,4,15,0,0]
noncomputable def av476 := keep p476 av475
def p477 : List ℕ := [20,0,0,12,7]
noncomputable def av477 := keep p477 av476
def p478 : List ℕ := [6,2,5,21,4]
noncomputable def av478 := keep p478 av476
def p479 : List ℕ := [17,14,5,1,1,3]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [48]
noncomputable def av480 := keep p480 av479
def p481 : List ℕ := [21,3,12,3,6,1,1,0,1,3,9,0,0]
noncomputable def av481 := keep p481 av475
def p482 : List ℕ := [16,7,1,10,0]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [20,0]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [6,2,25,4]
noncomputable def av484 := keep p484 av482
def p485 : List ℕ := [41,7]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [24,12,0,10,0,6,0]
noncomputable def av486 := keep p486 av481
def p487 : List ℕ := [14,10,18,5,0]
noncomputable def av487 := keep p487 av486
def p488 : List ℕ := [20]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [20]
noncomputable def av489 := keep p489 av487
def p490 : List ℕ := [6,2,27,4]
noncomputable def av490 := keep p490 av486
def p491 : List ℕ := [12,1,0,1,6,4,7,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,3,4,1,0,5,1,2,1,1,5,5,1,1,0,0,0,1,1,0,0,5,1,0,0,4,0,0,0,10,1,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0]
noncomputable def av491 := keep p491 av001
def p492 : List ℕ := [23,0,0,0,2,0,1,3,0,0,0,2,0,1,0,0,17,4,5,0,1]
noncomputable def av492 := keep p492 av491
def p493 : List ℕ := [16,10,0,0,1,3,0,1,14]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [11,4,30,7]
noncomputable def av494 := keep p494 av493
def p495 : List ℕ := [65]
noncomputable def av495 := keep p495 av494
def p496 : List ℕ := [15,50]
noncomputable def av496 := keep p496 av495
def p497 : List ℕ := [15,13,18]
noncomputable def av497 := keep p497 av494
def p498 : List ℕ := [13,0,13,16,3,3,11]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [17,38]
noncomputable def av499 := keep p499 av498
def p500 : List ℕ := [49,6]
noncomputable def av500 := keep p500 av499
def p501 : List ℕ := [16,21,2,6,1,7,0,0]
noncomputable def av501 := keep p501 av498
def p502 : List ℕ := [46,4]
noncomputable def av502 := keep p502 av501
def p503 : List ℕ := [9,15,12,1]
noncomputable def av503 := keep p503 av502
def p504 : List ℕ := [6]
noncomputable def av504 := keep p504 av503
def p505 : List ℕ := [16,23]
noncomputable def av505 := keep p505 av501
def p506 : List ℕ := [49]
noncomputable def av506 := keep p506 av497
def p507 : List ℕ := [50]
noncomputable def av507 := keep p507 av506
def p508 : List ℕ := [59,8,1,1,12,20,22,35,8,3,4,20,2,8,4,1,2,21]
noncomputable def av508 := keep p508 av000
end State
namespace L000
def region : Geom := ⟨160,16,248,250,312,316,8,9⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137816592 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,500,502,624,632,16,17⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144417357 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1004,1008,1248,1256,16,17⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144661834 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1004,1008,1256,1264,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280650347184139),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149119007 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1004,1008,1256,1264,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147456301 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1004,1008,1256,1264,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146750763 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,250,252,312,316,17,18⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142988610 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,496,500,632,636,16,17⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144263597 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,992,996,1272,1280,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145965287 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,992,996,1272,1280,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142064156 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,992,996,1272,1280,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140986106 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3984,3992,5088,5104,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147891720 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,7984,8000,10176,10192,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149013459 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,128,15968,15984,20384,20416,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149013459 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,15984,16000,20384,20416,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152162818 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,15984,16000,20384,20416,129,130⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151261918 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3992,4000,5088,5104,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149013459 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,1024,7968,7984,10208,10224,512,513⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150719322 := PieceCheck.leaf _ _ _ _ 1000000000 894252464 447562878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,1024,7968,7984,10208,10224,513,528⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149075947 := PieceCheck.leaf _ _ _ _ 1000000000 891447715 453123570 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,15968,15984,20416,20448,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152619041 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,15968,15984,20416,20448,129,130⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151718141 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,15984,16000,20416,20448,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152619041 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,15968,15984,20416,20448,130,131⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151660539 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,15984,16000,20416,20448,130,131⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152561439 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,7984,8000,10208,10224,131,132⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150017164 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,15936,15952,20448,20480,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150107971 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,15952,15968,20448,20480,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153257330 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,15952,15968,20448,20480,129,130⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152356430 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,7968,7984,10224,10240,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149183397 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7984,8000,10224,10240,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275974426635),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153095313 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,7984,8000,10224,10240,130,131⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498779),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153095313 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7984,8000,10224,10240,262,263⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153095313 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7984,8000,10224,10240,263,264⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152833892 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1992,2000,2544,2552,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144933261 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,3984,3992,5104,5120,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144727435 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,7984,8000,10208,10224,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147685387 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,15968,15984,20448,20480,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149773857 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,15984,16000,20448,20480,132,133⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152232081 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,15984,16000,20448,20480,133,134⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150588706 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,7984,8000,10224,10240,134,135⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147856279 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7984,8000,10224,10240,135,136⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145191609 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,4000,4016,5056,5064,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147891213 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,8000,8016,10128,10144,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149125961 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,8016,8032,10128,10144,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150769336 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,4000,4016,5064,5072,129,132⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148420423 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,8000,8016,10144,10160,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149569896 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,8016,8032,10144,10160,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213271 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,8016,8032,10144,10160,130,131⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150174980 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,8016,8032,10144,10160,131,132⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149569896 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,4000,4016,5080,5088,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213271 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,4000,4016,5080,5088,258,259⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213271 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,4000,4016,5080,5088,259,260⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213271 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,8000,8016,10160,10176,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148951537 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,8016,8032,10160,10176,130,131⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213271 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8016,8032,10160,10176,131,132⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213271 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,8000,8032,10112,10168,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147393582 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,16000,16032,20336,20352,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149009787 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,16032,16064,20336,20352,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149614871 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1000,1004,1264,1272,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146210828 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2008,2016,2528,2536,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511572531),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150591735 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,16064,16096,20224,20240,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148948360 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,16064,16096,20240,20288,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498779),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149746429 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,4024,4032,5056,5072,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150591735 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,1024,4016,4024,5056,5072,528,529⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148644914 := PieceCheck.leaf _ _ _ _ 1000000000 888626361 458631867 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,1024,4016,4024,5056,5072,529,544⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147939376 := PieceCheck.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,8048,8064,10112,10128,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148951458 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,8048,8064,10112,10128,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148245920 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,8048,8064,10128,10144,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149367659 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2008,2016,2536,2544,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511562299),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150706685 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2008,2016,2536,2544,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511503123),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150706685 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,4016,4024,5072,5088,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150243305 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4024,4032,5072,5088,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149748839 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,8032,8064,10144,10168,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149748839 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,8032,8064,10168,10176,134,135⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,1073741824),(0,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151268321 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,8032,8064,10168,10176,135,136⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149624946 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,32000,32016,40704,40768,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151670919 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,32000,32016,40768,40832,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279284547584011),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152571819 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,16008,16064,20352,20416,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279310317387787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151670919 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2000,2008,2552,2560,128,129⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511566419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152980 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,2000,2008,2552,2560,129,130⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,512)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152980 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,4000,4008,5088,5104,130,131⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151511518 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,8000,8008,10176,10208,131,132⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149868143 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,8008,8016,10176,10208,131,132⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151511518 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,4008,4016,5088,5104,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580691),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279284547584011),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151416513 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2000,2008,2552,2560,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275966038027),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152904533 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1004,1008,1272,1280,64,65⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150697549 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1004,1008,1272,1280,65,66⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511578899),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150697549 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,16000,16032,20352,20400,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149261099 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,2048,16000,16032,20400,20416,1056,1057⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152096678 := PieceCheck.leaf _ _ _ _ 1000000000 888714772 458460525 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,2048,16000,16032,20400,20416,1057,1072⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150453303 := PieceCheck.leaf _ _ _ _ 1000000000 887298362 461195853 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,16032,16048,20352,20384,132,133⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151204827 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,16032,16048,20352,20384,133,134⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149561452 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,16048,16064,20352,20384,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511511315),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151204827 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,8016,8032,10192,10208,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151204827 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,2000,2008,2552,2560,132,133⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152691043 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,2000,2008,2552,2560,266,267⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515411),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152691043 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,2000,2008,2552,2560,267,268⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152691043 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,1004,1008,1272,1280,132,133⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511583059),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279293204627467),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150538908 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,1004,1008,1272,1280,133,134⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511562611),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276026855435),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151439808 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4000,4008,5088,5104,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148901008 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,8016,8032,10176,10192,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149506092 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,16032,16048,20384,20416,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150093212 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,16048,16064,20384,20416,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498779),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150994112 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,8000,8016,10208,10224,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150492948 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,8000,8016,10224,10240,134,135⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511502875),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152136323 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,16000,16016,20448,20480,135,136⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150492948 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,16016,16032,20448,20480,135,136⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152136323 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,4008,4016,5104,5120,134,135⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151955334 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,4008,4016,5104,5120,135,136⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151955334 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,1004,1008,1272,1280,134,135⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511583091),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151491288 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,1004,1008,1272,1280,135,136⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513171),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151491288 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3968,4000,5056,5116,68,69⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140201455 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3968,4000,5116,5120,68,69⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142526599 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,128,248,250,316,320,69,72⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139271100 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1000,1004,1264,1272,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146010392 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2008,2016,2528,2536,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147033745 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,4016,4024,5072,5088,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148369619 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,4024,4032,5072,5088,136,137⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149752463 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,4024,4032,5072,5088,137,140⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149134104 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,500,504,632,636,35,36⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145264846 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2000,2008,2544,2552,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148554890 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,2008,2016,2544,2552,136,137⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568667),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150477429 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2008,2016,2544,2552,137,138⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,201326592),(0,68182605824),(0,280650347184139),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150477429 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,2008,2016,2544,2552,276,277⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280650347184139),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150477429 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,2008,2016,2544,2552,277,278⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280650347184139),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150477429 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2008,2016,2544,2552,139,140⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280650347184139),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149662513 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,4000,4008,5104,5120,136,137⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150257869 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4000,4008,5104,5120,137,138⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149021408 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,4000,4008,5104,5120,69,70⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145309183 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,4008,4016,5104,5120,272,273⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515163),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152798546 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,8016,8032,10208,10224,273,274⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151155171 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,512,8016,8032,10224,10240,273,274⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515163),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152798546 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,512,8016,8032,10208,10224,274,275⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151155171 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,8016,8032,10224,10240,274,275⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515163),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152798546 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,4008,4016,5104,5120,275,276⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515163),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151304360 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,8016,8032,10208,10224,69,70⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148872219 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,16032,16048,20448,20480,138,139⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151158769 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,16048,16064,20448,20480,138,139⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498779),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151158769 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,16032,16048,20448,20480,139,140⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147108449 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,16048,16064,20448,20480,278,279⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151009580 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,512,16048,16064,20448,20480,279,280⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149773119 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2008,2016,2552,2560,68,69⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511566387),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151533655 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,2008,2016,2552,2560,138,139⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279310317387787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150999629 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,2008,2016,2552,2560,139,140⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150999629 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,4000,4016,5088,5112,35,36⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143272244 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,64,16000,16048,20448,20480,35,36⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145156499 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,512,16048,16064,20448,20480,280,281⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149327153 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,512,16048,16064,20448,20480,281,282⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146662483 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,256,16048,16064,20448,20480,141,144⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145761583 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4016,4024,5088,5104,70,71⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149481038 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4024,4032,5088,5104,70,71⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149481038 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,4016,4032,5104,5112,70,71⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150705908 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,16064,16096,20448,20464,140,141⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151037575 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,512,16064,16096,20448,20464,282,283⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151037575 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,512,16064,16096,20448,20464,283,284⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149801114 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,512,16064,16096,20464,20480,280,281⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515155),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151535625 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,512,16064,16096,20464,20480,281,282⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499795),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151535625 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨40960,256,64256,64288,81856,81920,141,142⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147227580 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40960,512,64288,64320,81856,81920,282,283⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149892250 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40960,512,64288,64320,81856,81920,283,284⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148870955 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,256,32160,32192,40928,40960,141,142⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150498045 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,8048,8064,10224,10240,140,141⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151333541 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,8048,8064,10224,10240,141,142⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,872415232),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151333541 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2008,2016,2544,2552,71,72⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148582672 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,4016,4032,5104,5112,142,143⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150705908 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,16064,16080,20448,20480,142,143⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147171531 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20480,512,32160,32192,40896,40928,284,285⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149836201 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,512,32160,32192,40896,40928,285,286⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147171531 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,512,32160,32192,40928,40960,284,285⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150111077 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,1024,32160,32192,40928,40960,570,571⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148983691 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,1024,32160,32192,40928,40960,571,572⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148983691 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,8048,8064,10224,10240,284,285⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151365858 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,512,8048,8064,10224,10240,285,286⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149997359 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,256,32128,32184,40832,40960,143,144⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146790464 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨327680,256,514944,515072,653312,655232,143,144⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147083746 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨327680,256,514944,515072,655232,655360,143,144⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148727121 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,8048,8064,10208,10224,143,144⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149462367 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,512,32192,32224,40896,40928,286,287⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148955957 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨20480,512,32192,32224,40928,40960,286,287⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150252128 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20480,512,32192,32224,40896,40928,287,288⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149977252 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,512,32192,32224,40928,40960,287,288⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150252128 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,16112,16128,20448,20480,143,144⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150083343 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,16,248,252,312,318,9,10⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135459418 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,16,992,1004,1272,1280,9,10⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138508945 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,2008,2016,2544,2552,36,37⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144498667 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,4016,4024,5104,5120,72,73⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145375371 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,4016,4024,5104,5120,73,74⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144770287 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,8048,8064,10208,10224,144,145⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149294274 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,8048,8064,10208,10224,145,146⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146629604 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,256,32192,32208,40896,40960,144,145⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147155155 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨40960,256,64416,64448,81792,81856,144,145⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147155155 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨40960,512,64416,64448,81856,81920,288,289⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148798530 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨40960,512,64416,64448,81856,81920,289,290⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148798530 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,256,16096,16112,20448,20480,145,146⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146809055 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,512,16112,16128,20448,20480,288,289⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600235 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,1024,16112,16128,20448,20480,578,579⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600235 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,2048,16112,16128,20448,20480,1158,1159⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600235 := PieceCheck.leaf _ _ _ _ 1000000000 870392605 492358317 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,2048,16112,16128,20448,20480,1159,1160⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600235 := PieceCheck.leaf _ _ _ _ 1000000000 870210453 492680186 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,2048,32224,32256,40896,40928,1160,1161⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149812680 := PieceCheck.leaf _ _ _ _ 1000000000 870028259 493001853 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,2048,32224,32256,40896,40928,1161,1162⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147148010 := PieceCheck.leaf _ _ _ _ 1000000000 869846022 493323318 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨20480,1024,32224,32256,40896,40928,581,584⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146977840 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨40960,512,64448,64480,81856,81920,290,291⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149004311 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨40960,512,64448,64480,81856,81920,291,292⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147360936 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨40960,256,64480,64512,81856,81920,145,146⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149004311 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,128,16096,16128,20416,20464,73,74⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145375371 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,1024,16096,16128,20464,20480,584,585⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147264449 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,1024,16096,16128,20464,20480,585,586⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147095664 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,16096,16128,20464,20480,293,296⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146367407 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,1004,1008,1272,1280,37,38⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142954260 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,32,1004,1008,1272,1280,19,20⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140583420 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,32,8064,8068,9984,10048,16,17⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146631309 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,32,8068,8128,9984,10048,16,17⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146878858 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1008,1012,1256,1264,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275974426635),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,393200),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148721336 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1008,1012,1256,1264,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148721336 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,32,1012,1016,1256,1264,16,17⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(19,55297703936),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147558038 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,32,504,508,624,628,17,18⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146251416 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,64,2016,2020,2512,2528,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147785616 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,64,2020,2024,2512,2528,34,35⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147785616 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,64,1012,1016,1256,1264,34,35⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580691),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(19,12348030976),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147659819 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,64,1008,1012,1256,1264,35,36⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146688251 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,128,1012,1016,1256,1264,70,71⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280409831112715),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147382516 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,128,1012,1016,1256,1264,71,72⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147382516 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,64,254,256,312,316,32,33⟩
noncomputable def hor := Physical.table [(29,24),(0,752),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511517459),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144962738 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,64,254,256,312,316,33,34⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511574643),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279619555033099),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145156529 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,64,508,512,624,628,34,35⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564371),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279550835556363),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145091530 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,64,508,512,624,628,35,36⟩
noncomputable def hor := Physical.table [(29,24),(0,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375486054411),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145091530 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,32,508,512,628,632,17,18⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145868675 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨640,64,1008,1016,1264,1268,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511517651),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148694746 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,64,1008,1016,1268,1272,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148598607 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,128,1008,1012,1264,1272,66,67⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511501139),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280401239080971),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878805 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,128,2016,2024,2528,2536,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780085 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,128,2016,2024,2536,2544,67,68⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149685926 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,64,1012,1016,1264,1272,33,34⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147239979 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,64,504,508,636,640,32,33⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146483218 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨320,64,504,508,636,640,33,34⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147953934 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,32,254,256,316,320,16,17⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143213443 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,64,8064,8096,10112,10120,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147992432 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,64,8064,8096,10120,10176,34,35⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511519571),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279310317387787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148952951 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,64,1012,1016,1264,1272,34,35⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,63887638528),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147464221 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,128,1008,1012,1264,1272,70,71⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148372609 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,128,1012,1016,1264,1272,70,71⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568403),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148049713 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨320,128,504,508,632,636,71,72⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392651243531),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147975974 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨320,128,504,508,636,640,68,69⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149190200 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,128,504,508,636,640,69,70⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511500883),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149190200 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,128,1008,1012,1272,1280,70,71⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513179),(0,15),(0,15),(0,63),(0,1023),(0,1009),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149746913 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨640,256,1008,1012,1272,1280,142,143⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148975088 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨640,512,1008,1012,1272,1280,286,287⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148975088 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,512,1008,1012,1272,1280,287,288⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148975088 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,64,1012,1016,1272,1280,35,36⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147003342 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨160,64,254,256,316,320,34,35⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145129939 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨160,128,254,256,316,320,70,71⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144792530 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨160,128,254,256,316,320,71,72⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511501075),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375477665803),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146435905 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨640,32,1008,1020,1248,1256,18,19⟩
noncomputable def hor := Physical.table [(29,24),(0,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142929374 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,32,1020,1024,1248,1256,18,19⟩
noncomputable def hor := Physical.table [(29,24),(0,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,32985353027595),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146290479 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨320,32,504,508,628,632,18,19⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145065693 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨320,512,508,512,628,632,288,303⟩
noncomputable def hor := Physical.table [(29,24),(0,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023192083),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,69269253521419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146698919 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨320,512,508,512,628,632,303,304⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145896250 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨320,32,504,510,624,632,19,20⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140996842 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨320,32,510,512,624,632,19,20⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144640147 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,64,1008,1012,1264,1272,36,37⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147618071 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨640,64,1012,1016,1264,1272,36,37⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511565363),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147618071 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨320,128,504,508,632,636,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147618071 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨320,128,504,508,632,636,75,76⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146923806 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,128,2016,2024,2544,2552,72,73⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149317943 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,128,2016,2024,2544,2552,73,74⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149317943 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨10240,256,16128,16144,20416,20448,144,145⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208561 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨10240,256,16128,16144,20416,20448,145,146⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208561 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨10240,128,16128,16144,20416,20448,73,74⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146543891 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨10240,256,16128,16144,20448,20480,144,145⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913288 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨10240,512,16128,16144,20448,20480,290,291⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150147638 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨10240,512,16128,16144,20448,20480,291,292⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023196243),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851467 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨40960,256,64512,64544,81792,81856,146,147⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147059726 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨40960,512,64544,64576,81792,81856,292,293⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703101 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨40960,512,64544,64576,81792,81856,293,294⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703101 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨20480,512,32256,32288,40928,40960,292,293⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126611),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851467 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨20480,512,32256,32288,40928,40960,293,294⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851467 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨20480,256,32256,32288,40896,40928,147,148⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146831130 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨20480,512,32256,32288,40928,40960,294,295⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148380486 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨20480,512,32256,32288,40928,40960,295,296⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147257906 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨10240,128,16144,16160,20416,20448,72,73⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208561 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨10240,256,16144,16160,20416,20448,146,147⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023192083),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208561 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨10240,512,16144,16160,20416,20448,294,295⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208561 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨10240,512,16144,16160,20416,20448,295,296⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146543891 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨10240,128,16144,16160,20448,20480,72,73⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149514522 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨10240,256,16144,16160,20448,20480,146,147⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703101 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨10240,512,16144,16160,20448,20480,294,295⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023143187),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375477665803),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703101 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨10240,512,16144,16160,20448,20480,295,296⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148182306 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2560,128,4040,4048,5104,5120,72,73⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148141486 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨5120,256,8080,8096,10208,10224,146,147⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023130643),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149332951 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨5120,256,8080,8096,10208,10224,147,148⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023147347),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149332951 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨5120,128,8080,8096,10224,10240,73,74⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147959646 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨1280,256,2016,2024,2544,2552,148,149⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147554498 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨1280,256,2016,2024,2544,2552,149,152⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144889828 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨5120,128,8064,8072,10208,10240,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146321976 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨10240,128,16144,16160,20416,20448,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146321976 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨20480,256,32288,32320,40896,40928,148,149⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146948622 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨20480,512,32288,32320,40928,40960,296,297⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148591997 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨20480,512,32288,32320,40928,40960,297,298⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148071202 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨10240,256,16144,16160,20448,20480,149,150⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146948622 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨10240,512,16160,16176,20416,20448,296,297⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149618883 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨10240,512,16160,16176,20416,20448,297,298⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146954213 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨10240,256,16160,16176,20448,20480,148,149⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148076793 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨10240,256,16160,16176,20416,20448,149,150⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146954213 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨10240,512,16160,16176,20448,20480,298,299⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023142931),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375477665803),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148594465 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨10240,512,16160,16176,20448,20480,299,300⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126803),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147471885 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨10240,256,16176,16192,20416,20448,148,149⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149708947 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨10240,256,16176,16192,20416,20448,149,150⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147104674 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨10240,128,16176,16192,20448,20480,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148004840 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨2560,128,4032,4040,5104,5120,75,76⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146170465 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨5120,256,8080,8096,10208,10224,150,151⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146665002 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨5120,256,8080,8096,10208,10224,151,152⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146494832 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨10240,1024,16160,16176,20448,20480,600,601⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148195592 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨10240,1024,16160,16176,20448,20480,601,608⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147073012 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨10240,256,16176,16192,20448,20480,150,151⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023192083),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148195592 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨10240,256,16176,16192,20448,20480,151,152⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023127571),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147073012 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨1280,64,2024,2032,2544,2552,36,37⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147991537 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨1280,128,2024,2032,2552,2560,72,73⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147991537 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨1280,128,2024,2032,2552,2560,73,74⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146970242 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨5120,128,8096,8104,10176,10208,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023147027),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149015079 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨5120,128,8096,8104,10176,10208,75,76⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146350409 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨5120,128,8096,8104,10208,10240,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147811944 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨5120,128,8096,8104,10208,10240,75,76⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146780260 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨2560,128,4052,4056,5088,5120,74,75⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,33822867456),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146453796 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨2560,128,4052,4056,5088,5120,75,76⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146350409 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨1280,64,2028,2032,2544,2560,37,38⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146103417 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨320,64,504,508,632,636,38,39⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140998694 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨320,64,504,508,632,636,39,40⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140998694 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨1280,256,2016,2020,2544,2560,152,153⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144975812 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨1280,256,2020,2024,2544,2560,152,153⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146110414 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨640,256,1008,1012,1272,1280,153,156⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143696560 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨1280,512,2024,2032,2544,2552,304,305⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149073647 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨1280,512,2024,2032,2544,2552,305,306⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146408977 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨1280,256,2024,2032,2544,2552,153,156⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146332944 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨2560,128,4048,4064,5104,5112,76,77⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375477665803),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146292633 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨2560,128,4048,4064,5112,5120,76,77⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023143187),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146719409 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨1280,128,2024,2032,2552,2560,77,78⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023127571),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146058931 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨1280,64,2016,2028,2544,2560,39,40⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143626397 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨2560,256,4056,4064,5088,5104,156,157⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145336153 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨2560,256,4056,4064,5104,5120,156,157⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023127571),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145336153 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨1280,256,2028,2032,2544,2560,157,160⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145805960 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨320,32,508,512,632,636,18,19⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,38117834752),(0,279284547584011),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145984937 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨1280,64,2032,2036,2544,2560,36,37⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144269182 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨1280,64,2032,2036,2544,2560,37,38⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023128915),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144827723 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨1280,32,2036,2048,2544,2560,18,19⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143318192 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨320,64,508,512,632,636,38,39⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023192275),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146073482 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨640,64,1016,1020,1272,1280,38,39⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144879507 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨640,64,1020,1024,1272,1280,38,39⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143983313 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨320,128,508,512,632,636,78,79⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147025085 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨320,128,508,512,632,636,79,80⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147025085 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨320,128,508,512,636,640,78,79⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126739),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145031359 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨320,128,508,512,636,640,79,80⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023127571),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,35176260173843),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145031359 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨40,8,62,63,78,80,5,6⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129723669 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨80,16,126,128,156,158,10,11⟩
noncomputable def hor := Physical.table [(29,24),(0,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,34488685953035),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136361902 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨160,32,252,254,316,320,20,21⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,67108864),(0,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139191281 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨160,32,252,254,316,320,21,22⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137058177 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨320,64,508,512,632,636,40,41⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142515285 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨320,64,508,512,632,636,41,42⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,34488685953035),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140350304 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨1280,256,2032,2036,2544,2560,160,161⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145035345 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨1280,256,2036,2040,2544,2560,160,161⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145035345 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨640,256,1016,1020,1272,1280,161,164⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145232490 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨640,64,1016,1020,1272,1280,41,42⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143864927 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L360
namespace L361
def region : Geom := ⟨5120,64,8160,8164,10176,10240,40,41⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144672725 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L361
namespace L362
def region : Geom := ⟨5120,64,8160,8164,10176,10240,41,42⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144672725 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L362
namespace L363
def region : Geom := ⟨5120,32,8164,8192,10176,10240,20,21⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023142931),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,34084864655371),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144672725 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L363
namespace L364
def region : Geom := ⟨1280,32,2032,2048,2528,2556,21,22⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139215024 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L364
namespace L365
def region : Geom := ⟨1280,32,2032,2048,2556,2560,21,22⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,70360632262675),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143090542 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L365
namespace L366
def region : Geom := ⟨40,16,63,64,78,80,11,12⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,8796093021691),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,3758096384),(0,34488685953035),(0,1),(0,7),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,140729376440339),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132684200 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L366
namespace L367
def region : Geom := ⟨20,4,31,32,39,40,3,4⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,8796093021691),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(19,1610612736),(0,34488685953035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65504),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98967880 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L367
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,31,32,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85241663 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,31,32,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85241663 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85241663 111371296 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111371296 126331397 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85241663 111371296 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111371296 126331397 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,62,63,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 126331397 128988315 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,78,80,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 128988315 134700144 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 134700144 137816592 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 137816592 142988610 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,312,316,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 142988610 144417357 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,624,632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 144417357 144661834 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1256,1264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 144661834 146169594 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 146169594 149119007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av009 146169594 146750763 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1256,1264,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 146750763 147456301 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 134700144 136294027 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,62,63,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 126331397 128988315 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,78,80,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 128988315 134700144 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 134700144 137816592 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 137816592 142988610 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,312,316,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 142988610 144417357 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,624,632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 144417357 144661834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1256,1264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 144661834 146169594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 146169594 149119007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av009 146169594 146750763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1256,1264,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 146750763 147456301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 134700144 136294027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,158,160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 136294027 137962093 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 137962093 139814551 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 139814551 144263597 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 139814551 140645489 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 140645489 140986106 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 140986106 142064156 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 142064156 145965287 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av017 140645489 142167321 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 142167321 147729703 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2544,2552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 147729703 147891720 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,5088,5104,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 147891720 149013459 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15984,16000,20384,20416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 149013459 151261918 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,20384,20416,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 151261918 152162818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2552,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av022 147729703 148913930 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,5104,5112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 148913930 149075947 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7968,7984,10208,10224,512,513⟩ (894077669/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 149075947 150719322 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,158,160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 136294027 137962093 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 137962093 139814551 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 139814551 144263597 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 139814551 140645489 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 140645489 140986106 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 140986106 142064156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 142064156 145965287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av017 140645489 142167321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 142167321 147729703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2544,2552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 147729703 147891720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,5088,5104,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 147891720 149013459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10240,128,15984,16000,20384,20416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 149013459 151261918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,20384,20416,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 151261918 152162818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2552,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av022 147729703 148913930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,5104,5112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 148913930 149075947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,1024,7968,7984,10208,10224,512,513⟩ (894077669/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 149075947 150719322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7984,8000,10208,10224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 149075947 149412080 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10208,10224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 149412080 151718141 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,20416,20448,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 151718141 152619041 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15984,16000,20416,20448,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av031 151718141 152619041 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10208,10224,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p034 State.av030 149412080 151660539 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,20416,20448,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av034 151660539 152561439 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10208,10224,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p036 State.av030 149412080 150017164 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,5112,5120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av027 148913930 148989009 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7968,7984,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 148989009 149074993 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,10224,10240,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 149074993 150107971 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15952,15968,20448,20480,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 150107971 152356430 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,20448,20480,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 152356430 153257330 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,10224,10240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av038 149074993 149183397 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7984,8000,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av037 148989009 149097413 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10224,10240,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 149097413 153095313 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10224,10240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p045 State.av043 149097413 149702497 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,64,7984,8000,10208,10224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 149075947 149412080 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10208,10224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 149412080 151718141 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,20416,20448,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 151718141 152619041 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10240,128,15984,16000,20416,20448,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av031 151718141 152619041 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10208,10224,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p034 State.av030 149412080 151660539 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,20416,20448,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av034 151660539 152561439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10208,10224,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p036 State.av030 149412080 150017164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,5112,5120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av027 148913930 148989009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,64,7968,7984,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 148989009 149074993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,10224,10240,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 149074993 150107971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,128,15952,15968,20448,20480,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 150107971 152356430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,20448,20480,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 152356430 153257330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,10224,10240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av038 149074993 149183397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,64,7984,8000,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av037 148989009 149097413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10224,10240,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 149097413 153095313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10224,10240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p045 State.av043 149097413 149702497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7984,8000,10224,10240,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av045 149702497 153095313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10224,10240,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p047 State.av045 149702497 151345872 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,8000,10224,10240,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p048 State.av047 151345872 153095313 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,8000,10224,10240,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p049 State.av047 151345872 152833892 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av021 142167321 142268591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2544,2552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 142268591 144933261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2552,2560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av050 142268591 144727435 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,5104,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 144727435 145020717 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7984,8000,10208,10224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av053 145020717 147685387 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7984,8000,10224,10240,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 145020717 145191609 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10224,10240,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 145191609 149773857 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15984,16000,20448,20480,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 149773857 150588706 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,20448,20480,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 150588706 152232081 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10224,10240,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p059 State.av055 145191609 147856279 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av014 137962093 139786607 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 139786607 144810407 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10224,10240,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av045 149702497 153095313 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10224,10240,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p047 State.av045 149702497 151345872 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,8000,10224,10240,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p048 State.av047 151345872 153095313 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,8000,10224,10240,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p049 State.av047 151345872 152833892 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av021 142167321 142268591 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2544,2552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 142268591 144933261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2552,2560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av050 142268591 144727435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,5104,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 144727435 145020717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,64,7984,8000,10208,10224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av053 145020717 147685387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,64,7984,8000,10224,10240,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 145020717 145191609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10224,10240,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 145191609 149773857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10240,128,15984,16000,20448,20480,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 149773857 150588706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,20448,20480,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 150588706 152232081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10224,10240,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p059 State.av055 145191609 147856279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av014 137962093 139786607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 139786607 144810407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1000,1004,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 144810407 145497895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 145497895 147272854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 147272854 147891213 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4016,5064,5072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 147891213 148420423 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4016,5064,5072,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 148420423 149125961 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8032,10128,10144,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 149125961 150769336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av063 147272854 148951537 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4016,5072,5080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 148951537 149569896 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10144,10160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 149569896 151213271 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8032,10144,10160,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 149569896 150174980 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4016,5080,5088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av068 148951537 149569896 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4016,5080,5088,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 149569896 151213271 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4016,5080,5088,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p074 State.av072 149569896 151213271 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4016,5080,5088,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p075 State.av072 149569896 151213271 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10160,10176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p076 State.av068 148951537 149569896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8032,10160,10176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p077 State.av076 149569896 151213271 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 144810407 145497895 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 145497895 147272854 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 147272854 147891213 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4016,5064,5072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 147891213 148420423 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4016,5064,5072,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 148420423 149125961 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,10128,10144,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 149125961 150769336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av063 147272854 148951537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4016,5072,5080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 148951537 149569896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10144,10160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 149569896 151213271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,10144,10160,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 149569896 150174980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4016,5080,5088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av068 148951537 149569896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4016,5080,5088,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 149569896 151213271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4016,5080,5088,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p074 State.av072 149569896 151213271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4016,5080,5088,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p075 State.av072 149569896 151213271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10160,10176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p076 State.av068 148951537 149569896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,10160,10176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p077 State.av076 149569896 151213271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8016,8032,10160,10176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p078 State.av076 149569896 151213271 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av062 145497895 146210828 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1264,1272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av079 146210828 147393582 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8000,8032,10168,10176,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av080 147393582 149009787 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16032,16064,20336,20352,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av081 149009787 149614871 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av061 144810407 146589908 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2008,2016,2528,2536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 146589908 147129302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2528,2536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 147129302 148242822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2528,2536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 148242822 150591735 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2528,2536,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av085 148242822 148948360 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16064,16096,20240,20288,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p088 State.av087 148948360 149746429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4024,4032,5056,5072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p089 State.av087 148948360 150591735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2528,2536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av084 147129302 147939376 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4016,4024,5056,5072,528,529⟩ (888449493/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 147939376 148644914 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4024,4032,5056,5072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 147939376 148245920 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8048,8064,10112,10128,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av092 148245920 148951458 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,10160,10176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p078 State.av076 149569896 151213271 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av062 145497895 146210828 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1264,1272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av079 146210828 147393582 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,8000,8032,10168,10176,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av080 147393582 149009787 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,128,16032,16064,20336,20352,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av081 149009787 149614871 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av061 144810407 146589908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,32,2008,2016,2528,2536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 146589908 147129302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2528,2536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 147129302 148242822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2528,2536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 148242822 150591735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2528,2536,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av085 148242822 148948360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,128,16064,16096,20240,20288,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p088 State.av087 148948360 149746429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,4024,4032,5056,5072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p089 State.av087 148948360 150591735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2528,2536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av084 147129302 147939376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,1024,4016,4024,5056,5072,528,529⟩ (888449493/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 147939376 148644914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,4024,4032,5056,5072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 147939376 148245920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,8048,8064,10112,10128,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av092 148245920 148951458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,8048,8064,10128,10144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av092 148245920 149367659 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2008,2016,2536,2544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av083 146589908 147839867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2536,2544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 147839867 149063310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 149063310 150706685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p098 State.av096 149063310 150706685 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2536,2544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p099 State.av095 147839867 148525396 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p100 State.av099 148525396 149748839 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,5072,5088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p101 State.av100 149748839 150243305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p102 State.av099 148525396 149130480 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8032,8064,10144,10168,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p103 State.av102 149130480 149748839 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8032,8064,10168,10176,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p104 State.av102 149130480 149624946 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8032,8064,10168,10176,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p105 State.av104 149624946 151268321 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av060 139786607 141765820 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,636,640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 141765820 147268234 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 147268234 148628660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 148628660 150972124 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,64,8048,8064,10128,10144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av092 148245920 149367659 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,32,2008,2016,2536,2544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av083 146589908 147839867 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2536,2544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 147839867 149063310 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 149063310 150706685 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p098 State.av096 149063310 150706685 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2536,2544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p099 State.av095 147839867 148525396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p100 State.av099 148525396 149748839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,5072,5088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p101 State.av100 149748839 150243305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p102 State.av099 148525396 149130480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,8032,8064,10144,10168,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p103 State.av102 149130480 149748839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,128,8032,8064,10168,10176,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p104 State.av102 149130480 149624946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,256,8032,8064,10168,10176,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p105 State.av104 149624946 151268321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av060 139786607 141765820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,636,640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 141765820 147268234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 147268234 148628660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 148628660 150972124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2008,2544,2552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 150972124 151670919 = true) ∧ (PieceCheck.feeOK ⟨20480,128,32000,32016,40768,40832,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 151670919 152571819 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av109 150972124 152152980 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p113 State.av109 150972124 152152980 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p114 State.av108 148628660 149168054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,5088,5104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p115 State.av114 149168054 149263059 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,5088,5104,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p116 State.av115 149263059 151511518 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,5088,5104,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p117 State.av115 149263059 149868143 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8008,8016,10176,10208,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p118 State.av117 149868143 151511518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,5088,5104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p119 State.av114 149168054 151416513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p120 State.av114 149168054 152904533 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av107 147268234 149516693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 149516693 150697549 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p123 State.av121 149516693 150697549 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,636,640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p124 State.av106 141765820 144228216 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,636,640,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av124 144228216 148290449 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2544,2552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 150972124 151670919 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20480,128,32000,32016,40768,40832,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 151670919 152571819 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av109 150972124 152152980 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p113 State.av109 150972124 152152980 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p114 State.av108 148628660 149168054 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,5088,5104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p115 State.av114 149168054 149263059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,5088,5104,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p116 State.av115 149263059 151511518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,5088,5104,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p117 State.av115 149263059 149868143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,8008,8016,10176,10208,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p118 State.av117 149868143 151511518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,5088,5104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p119 State.av114 149168054 151416513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p120 State.av114 149168054 152904533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av107 147268234 149516693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 149516693 150697549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p123 State.av121 149516693 150697549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,636,640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p124 State.av106 141765820 144228216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,636,640,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av124 144228216 148290449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F125
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av125 148290449 148954564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2544,2552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p127 State.av126 148954564 148956368 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,5088,5104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p128 State.av127 148956368 149261099 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16000,16032,20400,20416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p129 State.av128 149261099 150453303 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,16000,16032,20400,20416,1056,1057⟩ (888626361/1000000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av129 150453303 152096678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,5088,5104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av127 148956368 149561452 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16032,16048,20352,20384,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p132 State.av131 149561452 151204827 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16048,16064,20352,20384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av131 149561452 151204827 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10192,10208,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av131 149561452 151204827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av126 148954564 150146768 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p136 State.av135 150146768 152691043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p137 State.av135 150146768 151047668 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2008,2552,2560,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p138 State.av137 151047668 152691043 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2008,2552,2560,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p139 State.av137 151047668 152691043 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p140 State.av125 148290449 150538908 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1272,1280,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p141 State.av140 150538908 151439808 = true) := by decide +kernel
end G010
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av125 148290449 148954564 = true := And.left (G010.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2544,2552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p127 State.av126 148954564 148956368 = true := And.left (And.right (G010.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,5088,5104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p128 State.av127 148956368 149261099 = true := And.left (And.right (And.right (G010.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,128,16000,16032,20400,20416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p129 State.av128 149261099 150453303 = true := And.left (And.right (And.right (And.right (G010.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,2048,16000,16032,20400,20416,1056,1057⟩ (888626361/1000000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av129 150453303 152096678 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,5088,5104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av127 148956368 149561452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10240,256,16032,16048,20352,20384,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p132 State.av131 149561452 151204827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,128,16048,16064,20352,20384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av131 149561452 151204827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10192,10208,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av131 149561452 151204827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av126 148954564 150146768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p136 State.av135 150146768 152691043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,2552,2560,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p137 State.av135 150146768 151047668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2008,2552,2560,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p138 State.av137 151047668 152691043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2008,2552,2560,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p139 State.av137 151047668 152691043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p140 State.av125 148290449 150538908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1272,1280,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p141 State.av140 150538908 151439808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F141
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,500,504,636,640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p142 State.av124 144228216 148341929 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p143 State.av142 148341929 148901008 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,5088,5104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p144 State.av143 148901008 149506092 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10192,10208,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p145 State.av144 149506092 150093212 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16048,16064,20384,20416,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p146 State.av145 150093212 150994112 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p147 State.av143 148901008 150311959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,5104,5120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p148 State.av147 150311959 150492948 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8016,10224,10240,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p149 State.av148 150492948 152136323 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16016,16032,20448,20480,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p150 State.av148 150492948 152136323 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p151 State.av147 150311959 151955334 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p152 State.av147 150311959 151955334 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p153 State.av142 148341929 149847913 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1272,1280,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p154 State.av153 149847913 151491288 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1272,1280,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p155 State.av153 149847913 151491288 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,158,160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av013 136294027 138585974 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av156 138585974 139271100 = true) := by decide +kernel
end G011
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,636,640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p142 State.av124 144228216 148341929 = true := And.left (G011.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p143 State.av142 148341929 148901008 = true := And.left (And.right (G011.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,5088,5104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p144 State.av143 148901008 149506092 = true := And.left (And.right (And.right (G011.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10192,10208,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p145 State.av144 149506092 150093212 = true := And.left (And.right (And.right (And.right (G011.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,128,16048,16064,20384,20416,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p146 State.av145 150093212 150994112 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p147 State.av143 148901008 150311959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,5104,5120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p148 State.av147 150311959 150492948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8016,10224,10240,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p149 State.av148 150492948 152136323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,256,16016,16032,20448,20480,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p150 State.av148 150492948 152136323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p151 State.av147 150311959 151955334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p152 State.av147 150311959 151955334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p153 State.av142 148341929 149847913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1272,1280,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p154 State.av153 149847913 151491288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1272,1280,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p155 State.av153 149847913 151491288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,158,160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av013 136294027 138585974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av156 138585974 139271100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F157
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,248,250,316,320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 139271100 139731648 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,4000,5056,5116,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 139731648 140201455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,4000,5116,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av158 139731648 142526599 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av156 138585974 140699967 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av161 140699967 141363715 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,632,636,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 141363715 146010392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1264,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 146010392 147033745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2536,2544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av164 147033745 148369619 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4024,4032,5072,5088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 148369619 148529020 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,5072,5088,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 148529020 149752463 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,5072,5088,137,140⟩ (877371139/1000000000) (881684689/1000000000) (55105293/62500000) State.p168 State.av166 148529020 149134104 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,632,636,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p169 State.av162 141363715 145264846 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av161 140699967 141551244 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,636,640,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 141551244 143797026 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1272,1276,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av171 143797026 148275921 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p173 State.av172 148275921 148554890 = true) := by decide +kernel
end G012
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,316,320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 139271100 139731648 = true := And.left (G012.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,4000,5056,5116,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 139731648 140201455 = true := And.left (And.right (G012.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,4000,5116,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av158 139731648 142526599 = true := And.left (And.right (And.right (G012.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av156 138585974 140699967 = true := And.left (And.right (And.right (And.right (G012.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av161 140699967 141363715 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,632,636,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 141363715 146010392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1264,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 146010392 147033745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2536,2544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av164 147033745 148369619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,64,4024,4032,5072,5088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 148369619 148529020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,5072,5088,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 148529020 149752463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,5072,5088,137,140⟩ (877371139/1000000000) (881684689/1000000000) (55105293/62500000) State.p168 State.av166 148529020 149134104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,632,636,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p169 State.av162 141363715 145264846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av161 140699967 141551244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,636,640,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 141551244 143797026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1272,1276,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av171 143797026 148275921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p173 State.av172 148275921 148554890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F173
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2008,2016,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p174 State.av172 148275921 149576529 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2544,2552,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p175 State.av174 149576529 150477429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2544,2552,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p176 State.av174 149576529 150477429 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2008,2016,2544,2552,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p177 State.av174 149576529 150477429 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2008,2016,2544,2552,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p178 State.av174 149576529 150477429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2544,2552,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p179 State.av174 149576529 149662513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1276,1280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p180 State.av171 143797026 145014750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2552,2560,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p181 State.av180 145014750 145309183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,5104,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p182 State.av181 145309183 146356738 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,5104,5120,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p183 State.av182 146356738 150257869 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,5104,5120,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p184 State.av182 146356738 149021408 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4008,4016,5104,5120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p185 State.av181 145309183 146207549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,5104,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p186 State.av185 146207549 150254271 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p187 State.av186 150254271 151155171 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4008,4016,5104,5120,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p188 State.av187 151155171 152798546 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8032,10224,10240,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p189 State.av187 151155171 152798546 = true) := by decide +kernel
end G013
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p174 State.av172 148275921 149576529 = true := And.left (G013.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2544,2552,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p175 State.av174 149576529 150477429 = true := And.left (And.right (G013.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2544,2552,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p176 State.av174 149576529 150477429 = true := And.left (And.right (And.right (G013.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,512,2008,2016,2544,2552,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p177 State.av174 149576529 150477429 = true := And.left (And.right (And.right (And.right (G013.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,512,2008,2016,2544,2552,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p178 State.av174 149576529 150477429 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2544,2552,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p179 State.av174 149576529 149662513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1276,1280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p180 State.av171 143797026 145014750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2552,2560,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p181 State.av180 145014750 145309183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,5104,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p182 State.av181 145309183 146356738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,5104,5120,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p183 State.av182 146356738 150257869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,5104,5120,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p184 State.av182 146356738 149021408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,64,4008,4016,5104,5120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p185 State.av181 145309183 146207549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,5104,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p186 State.av185 146207549 150254271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p187 State.av186 150254271 151155171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,512,4008,4016,5104,5120,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p188 State.av187 151155171 152798546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8032,10224,10240,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p189 State.av187 151155171 152798546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F189
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p190 State.av186 150254271 151155171 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8016,8032,10224,10240,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p191 State.av190 151155171 152798546 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4008,4016,5104,5120,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p192 State.av190 151155171 151304360 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10208,10224,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p193 State.av185 146207549 148872219 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10224,10240,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p194 State.av185 146207549 147108449 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8016,8032,10224,10240,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p195 State.av194 147108449 151158769 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16048,16064,20448,20480,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p196 State.av194 147108449 149773119 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16048,16064,20448,20480,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p197 State.av196 149773119 151009580 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2552,2560,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p198 State.av180 145014750 145989149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av198 145989149 151533655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p200 State.av198 145989149 149763168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p201 State.av200 149763168 150999629 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p202 State.av200 149763168 150999629 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,636,640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p203 State.av170 141551244 143186260 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p204 State.av203 143186260 143272244 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4016,5112,5120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p205 State.av204 143272244 145156499 = true) := by decide +kernel
end G014
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,4008,4016,5104,5120,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p190 State.av186 150254271 151155171 = true := And.left (G014.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,512,8016,8032,10224,10240,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p191 State.av190 151155171 152798546 = true := And.left (And.right (G014.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,512,4008,4016,5104,5120,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p192 State.av190 151155171 151304360 = true := And.left (And.right (And.right (G014.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10208,10224,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p193 State.av185 146207549 148872219 = true := And.left (And.right (And.right (And.right (G014.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10224,10240,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p194 State.av185 146207549 147108449 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,8016,8032,10224,10240,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p195 State.av194 147108449 151158769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,256,16048,16064,20448,20480,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p196 State.av194 147108449 149773119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,512,16048,16064,20448,20480,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p197 State.av196 149773119 151009580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2552,2560,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p198 State.av180 145014750 145989149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av198 145989149 151533655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p200 State.av198 145989149 149763168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p201 State.av200 149763168 150999629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p202 State.av200 149763168 150999629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,636,640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p203 State.av170 141551244 143186260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p204 State.av203 143186260 143272244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4016,5112,5120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p205 State.av204 143272244 145156499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F205
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,16048,16064,20448,20480,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av205 145156499 145761583 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16048,16064,20448,20480,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p207 State.av206 145761583 146662483 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16048,16064,20448,20480,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p208 State.av207 146662483 149327153 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p209 State.av203 143186260 144681541 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p210 State.av209 144681541 145579907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2544,2552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p211 State.av210 145579907 149481038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p212 State.av210 145579907 146804777 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4032,5104,5112,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p213 State.av212 146804777 150705908 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4032,5112,5120,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p214 State.av212 146804777 147025496 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8032,8048,10224,10240,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p215 State.av214 147025496 147136444 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16064,16096,20448,20464,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p216 State.av215 147136444 151037575 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16064,16096,20448,20464,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p217 State.av215 147136444 149801114 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16064,16096,20448,20464,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p218 State.av217 149801114 151037575 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16064,16096,20464,20480,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p219 State.av215 147136444 147227580 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16064,16096,20464,20480,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p220 State.av219 147227580 148870955 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16064,16096,20464,20480,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p221 State.av220 148870955 151535625 = true) := by decide +kernel
end G015
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,64,16048,16064,20448,20480,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av205 145156499 145761583 = true := And.left (G015.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,256,16048,16064,20448,20480,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p207 State.av206 145761583 146662483 = true := And.left (And.right (G015.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,512,16048,16064,20448,20480,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p208 State.av207 146662483 149327153 = true := And.left (And.right (And.right (G015.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p209 State.av203 143186260 144681541 = true := And.left (And.right (And.right (And.right (G015.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1272,1280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p210 State.av209 144681541 145579907 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2544,2552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p211 State.av210 145579907 149481038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p212 State.av210 145579907 146804777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4032,5104,5112,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p213 State.av212 146804777 150705908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4032,5112,5120,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p214 State.av212 146804777 147025496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,128,8032,8048,10224,10240,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p215 State.av214 147025496 147136444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨10240,256,16064,16096,20448,20464,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p216 State.av215 147136444 151037575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨10240,256,16064,16096,20448,20464,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p217 State.av215 147136444 149801114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,512,16064,16096,20448,20464,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p218 State.av217 149801114 151037575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,128,16064,16096,20464,20480,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p219 State.av215 147136444 147227580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,256,16064,16096,20464,20480,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p220 State.av219 147227580 148870955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,512,16064,16096,20464,20480,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p221 State.av220 148870955 151535625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F221
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16064,16096,20464,20480,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p222 State.av220 148870955 151535625 = true) ∧ (PieceCheck.feeOK ⟨40960,512,64288,64320,81856,81920,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p223 State.av219 147227580 149892250 = true) ∧ (PieceCheck.feeOK ⟨40960,512,64288,64320,81856,81920,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p224 State.av219 147227580 148870955 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32160,32192,40928,40960,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p225 State.av219 147227580 150498045 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8048,8064,10224,10240,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p226 State.av214 147025496 148668871 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p227 State.av226 148668871 151333541 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p228 State.av226 148668871 151333541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2544,2552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p229 State.av209 144681541 148582672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p230 State.av209 144681541 145309114 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p231 State.av230 145309114 146804777 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4032,5104,5112,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p232 State.av231 146804777 150705908 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4032,5112,5120,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p233 State.av231 146804777 147057813 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8032,8048,10224,10240,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p234 State.av233 147057813 147171531 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32160,32192,40896,40928,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p235 State.av234 147171531 149836201 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32160,32192,40928,40960,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p236 State.av234 147171531 150111077 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32160,32192,40928,40960,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p237 State.av234 147171531 147340316 = true) := by decide +kernel
end G016
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,512,16064,16096,20464,20480,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p222 State.av220 148870955 151535625 = true := And.left (G016.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40960,512,64288,64320,81856,81920,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p223 State.av219 147227580 149892250 = true := And.left (And.right (G016.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40960,512,64288,64320,81856,81920,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p224 State.av219 147227580 148870955 = true := And.left (And.right (And.right (G016.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨20480,256,32160,32192,40928,40960,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p225 State.av219 147227580 150498045 = true := And.left (And.right (And.right (And.right (G016.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,8048,8064,10224,10240,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p226 State.av214 147025496 148668871 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p227 State.av226 148668871 151333541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p228 State.av226 148668871 151333541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2544,2552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p229 State.av209 144681541 148582672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2552,2560,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p230 State.av209 144681541 145309114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p231 State.av230 145309114 146804777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4032,5104,5112,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p232 State.av231 146804777 150705908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4032,5112,5120,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p233 State.av231 146804777 147057813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,8032,8048,10224,10240,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p234 State.av233 147057813 147171531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨20480,512,32160,32192,40896,40928,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p235 State.av234 147171531 149836201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨20480,512,32160,32192,40928,40960,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p236 State.av234 147171531 150111077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20480,512,32160,32192,40928,40960,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p237 State.av234 147171531 147340316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F237
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,32160,32192,40928,40960,570,571⟩ (436695891/500000000) (109219311/125000000) (873754487/1000000000) State.p238 State.av237 147340316 148983691 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32160,32192,40928,40960,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p239 State.av237 147340316 148983691 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p240 State.av233 147057813 148701188 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8048,8064,10224,10240,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p241 State.av240 148701188 151365858 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8048,8064,10224,10240,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p242 State.av240 148701188 149997359 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p243 State.av230 145309114 146444364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4016,4024,5104,5120,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p244 State.av243 146444364 146790464 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32184,32192,40832,40960,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p245 State.av244 146790464 147083746 = true) ∧ (PieceCheck.feeOK ⟨327680,256,514944,515072,655232,655360,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p246 State.av245 147083746 148727121 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4024,4032,5104,5120,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p247 State.av243 146444364 146797697 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8048,8064,10208,10224,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p248 State.av247 146797697 149462367 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p249 State.av247 146797697 147143797 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16096,16112,20448,20480,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p250 State.av249 147143797 147312582 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16096,16112,20448,20480,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p251 State.av250 147312582 148955957 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32192,32224,40928,40960,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p252 State.av251 148955957 150252128 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32192,32224,40896,40928,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p253 State.av250 147312582 149977252 = true) := by decide +kernel
end G017
namespace F238
theorem valid : PieceCheck.feeOK ⟨20480,1024,32160,32192,40928,40960,570,571⟩ (436695891/500000000) (109219311/125000000) (873754487/1000000000) State.p238 State.av237 147340316 148983691 = true := And.left (G017.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨20480,1024,32160,32192,40928,40960,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p239 State.av237 147340316 148983691 = true := And.left (And.right (G017.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p240 State.av233 147057813 148701188 = true := And.left (And.right (And.right (G017.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,512,8048,8064,10224,10240,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p241 State.av240 148701188 151365858 = true := And.left (And.right (And.right (And.right (G017.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,512,8048,8064,10224,10240,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p242 State.av240 148701188 149997359 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,2552,2560,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p243 State.av230 145309114 146444364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,4016,4024,5104,5120,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p244 State.av243 146444364 146790464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨20480,256,32184,32192,40832,40960,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p245 State.av244 146790464 147083746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨327680,256,514944,515072,655232,655360,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p246 State.av245 147083746 148727121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,4024,4032,5104,5120,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p247 State.av243 146444364 146797697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,8048,8064,10208,10224,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p248 State.av247 146797697 149462367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,256,8048,8064,10224,10240,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p249 State.av247 146797697 147143797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,256,16096,16112,20448,20480,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p250 State.av249 147143797 147312582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,512,16096,16112,20448,20480,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p251 State.av250 147312582 148955957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨20480,512,32192,32224,40928,40960,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p252 State.av251 148955957 150252128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20480,512,32192,32224,40896,40928,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p253 State.av250 147312582 149977252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F253
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,32192,32224,40928,40960,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p254 State.av250 147312582 150252128 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16112,16128,20448,20480,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p255 State.av249 147143797 150083343 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,78,80,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av003 128988315 135459418 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,318,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 135459418 138508945 = true) ∧ (PieceCheck.feeOK ⟨640,16,1004,1008,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p258 State.av257 138508945 140583420 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p259 State.av258 140583420 142954260 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p260 State.av259 142954260 144498667 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2552,2560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p261 State.av260 144498667 144770287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4016,4024,5104,5120,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p262 State.av261 144770287 145375371 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4024,4032,5104,5120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p263 State.av261 144770287 145375371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4024,4032,5104,5120,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p264 State.av263 145375371 146629604 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8048,8064,10208,10224,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p265 State.av264 146629604 149294274 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8048,8064,10224,10240,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av264 146629604 146660689 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16096,16112,20448,20480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 146660689 146809055 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16096,16112,20448,20480,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p268 State.av267 146809055 147155155 = true) := by decide +kernel
end G018
namespace F254
theorem valid : PieceCheck.feeOK ⟨20480,512,32192,32224,40928,40960,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p254 State.av250 147312582 150252128 = true := And.left (G018.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,256,16112,16128,20448,20480,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p255 State.av249 147143797 150083343 = true := And.left (And.right (G018.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,78,80,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av003 128988315 135459418 = true := And.left (And.right (And.right (G018.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,318,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 135459418 138508945 = true := And.left (And.right (And.right (And.right (G018.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,16,1004,1008,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p258 State.av257 138508945 140583420 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p259 State.av258 140583420 142954260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p260 State.av259 142954260 144498667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2552,2560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p261 State.av260 144498667 144770287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,4016,4024,5104,5120,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p262 State.av261 144770287 145375371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,64,4024,4032,5104,5120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p263 State.av261 144770287 145375371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,4024,4032,5104,5120,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p264 State.av263 145375371 146629604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,8048,8064,10208,10224,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p265 State.av264 146629604 149294274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,128,8048,8064,10224,10240,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av264 146629604 146660689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,128,16096,16112,20448,20480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 146660689 146809055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,256,16096,16112,20448,20480,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p268 State.av267 146809055 147155155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F268
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,64416,64448,81856,81920,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av268 147155155 148798530 = true) ∧ (PieceCheck.feeOK ⟨40960,512,64416,64448,81856,81920,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p270 State.av268 147155155 148798530 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16112,16128,20448,20480,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p271 State.av266 146660689 149600235 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16112,16128,20448,20480,578,579⟩ (174096733/200000000) (870847797/1000000000) (217711949/250000000) State.p272 State.av266 146660689 149600235 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16112,16128,20448,20480,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p273 State.av266 146660689 148304064 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,16112,16128,20448,20480,1158,1159⟩ (174060307/200000000) (435241833/500000000) (174096733/200000000) State.p274 State.av273 148304064 149600235 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,16112,16128,20448,20480,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p275 State.av273 148304064 149600235 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16112,16128,20448,20480,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p276 State.av266 146660689 146977840 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,32224,32256,40896,40928,580,581⟩ (108719361/125000000) (870119363/1000000000) (435059681/500000000) State.p277 State.av276 146977840 147148010 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,32224,32256,40896,40928,1160,1161⟩ (434968573/500000000) (870119363/1000000000) (435059681/500000000) State.p278 State.av277 147148010 149812680 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32224,32256,40928,40960,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p279 State.av276 146977840 147360936 = true) ∧ (PieceCheck.feeOK ⟨40960,512,64448,64480,81856,81920,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p280 State.av279 147360936 149004311 = true) ∧ (PieceCheck.feeOK ⟨40960,256,64480,64512,81856,81920,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p281 State.av279 147360936 149004311 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16096,16128,20464,20480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p282 State.av263 145375371 146367407 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16096,16128,20464,20480,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p283 State.av282 146367407 147095664 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16096,16128,20464,20480,584,585⟩ (434147659/500000000) (43433023/50000000) (868660459/1000000000) State.p284 State.av283 147095664 147264449 = true) := by decide +kernel
end G019
namespace F269
theorem valid : PieceCheck.feeOK ⟨40960,512,64416,64448,81856,81920,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av268 147155155 148798530 = true := And.left (G019.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40960,512,64416,64448,81856,81920,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p270 State.av268 147155155 148798530 = true := And.left (And.right (G019.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,512,16112,16128,20448,20480,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p271 State.av266 146660689 149600235 = true := And.left (And.right (And.right (G019.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨10240,1024,16112,16128,20448,20480,578,579⟩ (174096733/200000000) (870847797/1000000000) (217711949/250000000) State.p272 State.av266 146660689 149600235 = true := And.left (And.right (And.right (And.right (G019.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨10240,1024,16112,16128,20448,20480,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p273 State.av266 146660689 148304064 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨10240,2048,16112,16128,20448,20480,1158,1159⟩ (174060307/200000000) (435241833/500000000) (174096733/200000000) State.p274 State.av273 148304064 149600235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨10240,2048,16112,16128,20448,20480,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p275 State.av273 148304064 149600235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨10240,256,16112,16128,20448,20480,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p276 State.av266 146660689 146977840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨20480,1024,32224,32256,40896,40928,580,581⟩ (108719361/125000000) (870119363/1000000000) (435059681/500000000) State.p277 State.av276 146977840 147148010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨20480,2048,32224,32256,40896,40928,1160,1161⟩ (434968573/500000000) (870119363/1000000000) (435059681/500000000) State.p278 State.av277 147148010 149812680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨20480,256,32224,32256,40928,40960,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p279 State.av276 146977840 147360936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40960,512,64448,64480,81856,81920,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p280 State.av279 147360936 149004311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨40960,256,64480,64512,81856,81920,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p281 State.av279 147360936 149004311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨10240,128,16096,16128,20464,20480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p282 State.av263 145375371 146367407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨10240,512,16096,16128,20464,20480,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p283 State.av282 146367407 147095664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨10240,1024,16096,16128,20464,20480,584,585⟩ (434147659/500000000) (43433023/50000000) (868660459/1000000000) State.p284 State.av283 147095664 147264449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F284
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,63,64,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p285 State.av002 126331397 131293275 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p286 State.av285 131293275 132896313 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p287 State.av286 132896313 137940934 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p288 State.av287 137940934 140564768 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,312,316,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p289 State.av288 140564768 144806581 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,624,628,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p290 State.av289 144806581 146631309 = true) ∧ (PieceCheck.feeOK ⟨5120,32,8068,8128,9984,10048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p291 State.av290 146631309 146878858 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,628,632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p292 State.av289 144806581 146852500 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,1256,1264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p293 State.av292 146852500 148015798 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1256,1264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p294 State.av293 148015798 148721336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1256,1264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p295 State.av293 148015798 148721336 = true) ∧ (PieceCheck.feeOK ⟨640,32,1012,1016,1256,1264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p296 State.av292 146852500 147558038 = true) := by decide +kernel
end G020
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p285 State.av002 126331397 131293275 = true := And.left (G020.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p286 State.av285 131293275 132896313 = true := And.left (And.right (G020.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p287 State.av286 132896313 137940934 = true := And.left (And.right (And.right (G020.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p288 State.av287 137940934 140564768 = true := And.left (And.right (And.right (And.right (G020.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,312,316,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p289 State.av288 140564768 144806581 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,624,628,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p290 State.av289 144806581 146631309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,32,8068,8128,9984,10048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p291 State.av290 146631309 146878858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,628,632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p292 State.av289 144806581 146852500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,1256,1264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p293 State.av292 146852500 148015798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1256,1264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p294 State.av293 148015798 148721336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1256,1264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p295 State.av293 148015798 148721336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,1256,1264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p296 State.av292 146852500 147558038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F296
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,254,312,316,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p297 State.av288 140564768 145014245 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,624,628,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p298 State.av297 145014245 146251416 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,628,632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p299 State.av297 145014245 146464655 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,628,632,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p300 State.av299 146464655 147659819 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1256,1264,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p301 State.av300 147659819 147785616 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,628,632,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p302 State.av299 146464655 146688251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1256,1264,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p303 State.av302 146688251 147382516 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p304 State.av287 137940934 141293200 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,312,316,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p305 State.av304 141293200 143319363 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,312,316,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p306 State.av305 143319363 144962738 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,312,316,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p307 State.av305 143319363 145156529 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,312,316,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p308 State.av304 141293200 143489798 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,624,628,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p309 State.av308 143489798 145091530 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,628,632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p310 State.av308 143489798 145868675 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p311 State.av286 132896313 135048313 = true) := by decide +kernel
end G021
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,312,316,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p297 State.av288 140564768 145014245 = true := And.left (G021.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,624,628,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p298 State.av297 145014245 146251416 = true := And.left (And.right (G021.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,628,632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p299 State.av297 145014245 146464655 = true := And.left (And.right (And.right (G021.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,628,632,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p300 State.av299 146464655 147659819 = true := And.left (And.right (And.right (And.right (G021.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1256,1264,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p301 State.av300 147659819 147785616 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,628,632,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p302 State.av299 146464655 146688251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1256,1264,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p303 State.av302 146688251 147382516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p304 State.av287 137940934 141293200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,312,316,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p305 State.av304 141293200 143319363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,312,316,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p306 State.av305 143319363 144962738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,312,316,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p307 State.av305 143319363 145156529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,312,316,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p308 State.av304 141293200 143489798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,624,628,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p309 State.av308 143489798 145091530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,628,632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p310 State.av308 143489798 145868675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p311 State.av286 132896313 135048313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F311
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,158,160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p312 State.av311 135048313 140447488 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p313 State.av312 140447488 141414668 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p314 State.av313 141414668 143709598 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p315 State.av314 143709598 146295171 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1264,1268,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p316 State.av315 146295171 148694746 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1268,1272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p317 State.av315 146295171 148598607 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p318 State.av314 143709598 145596604 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1264,1272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p319 State.av318 145596604 147235430 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1264,1272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p320 State.av319 147235430 148878805 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1264,1272,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p321 State.av319 147235430 148042551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2024,2528,2536,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p322 State.av321 148042551 148780085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2024,2536,2544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p323 State.av321 148042551 149685926 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1264,1272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p324 State.av318 145596604 147239979 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p325 State.av313 141414668 144179782 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,636,640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p326 State.av325 144179782 146483218 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,636,640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p327 State.av325 144179782 147953934 = true) := by decide +kernel
end G022
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,158,160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p312 State.av311 135048313 140447488 = true := And.left (G022.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p313 State.av312 140447488 141414668 = true := And.left (And.right (G022.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p314 State.av313 141414668 143709598 = true := And.left (And.right (And.right (G022.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p315 State.av314 143709598 146295171 = true := And.left (And.right (And.right (And.right (G022.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1264,1268,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p316 State.av315 146295171 148694746 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1268,1272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p317 State.av315 146295171 148598607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p318 State.av314 143709598 145596604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1264,1272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p319 State.av318 145596604 147235430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1264,1272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p320 State.av319 147235430 148878805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1264,1272,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p321 State.av319 147235430 148042551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2024,2528,2536,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p322 State.av321 148042551 148780085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2024,2536,2544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p323 State.av321 148042551 149685926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1264,1272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p324 State.av318 145596604 147239979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p325 State.av313 141414668 144179782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,636,640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p326 State.av325 144179782 146483218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,636,640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p327 State.av325 144179782 147953934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F327
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,254,256,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p328 State.av312 140447488 143213443 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,158,160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p329 State.av311 135048313 137008891 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p330 State.av329 137008891 140113506 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p331 State.av330 140113506 145867481 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p332 State.av331 145867481 146240778 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1264,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p333 State.av332 146240778 147226128 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8064,8096,10112,10120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p334 State.av333 147226128 147992432 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8064,8096,10120,10176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p335 State.av333 147226128 148952951 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1264,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p336 State.av332 146240778 147464221 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p337 State.av331 145867481 147444629 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,632,636,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p338 State.av337 147444629 148049713 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1264,1272,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p339 State.av338 148049713 148372609 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,632,636,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p340 State.av337 147444629 147975974 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p341 State.av330 140113506 142744794 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,636,640,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p342 State.av341 142744794 147546825 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,636,640,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p343 State.av342 147546825 149190200 = true) := by decide +kernel
end G023
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p328 State.av312 140447488 143213443 = true := And.left (G023.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,158,160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p329 State.av311 135048313 137008891 = true := And.left (And.right (G023.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p330 State.av329 137008891 140113506 = true := And.left (And.right (And.right (G023.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p331 State.av330 140113506 145867481 = true := And.left (And.right (And.right (And.right (G023.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p332 State.av331 145867481 146240778 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1264,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p333 State.av332 146240778 147226128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,64,8064,8096,10112,10120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p334 State.av333 147226128 147992432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,64,8064,8096,10120,10176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p335 State.av333 147226128 148952951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1264,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p336 State.av332 146240778 147464221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p337 State.av331 145867481 147444629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,632,636,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p338 State.av337 147444629 148049713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1264,1272,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p339 State.av338 148049713 148372609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,632,636,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p340 State.av337 147444629 147975974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p341 State.av330 140113506 142744794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,636,640,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p342 State.av341 142744794 147546825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,636,640,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p343 State.av342 147546825 149190200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F343
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,508,636,640,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p344 State.av342 147546825 149190200 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,636,640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p345 State.av341 142744794 144338672 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p346 State.av345 144338672 145845782 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1272,1280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p347 State.av346 145845782 149746913 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,1272,1280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p348 State.av346 145845782 146310418 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1012,1272,1280,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p349 State.av348 146310418 148975088 = true) ∧ (PieceCheck.feeOK ⟨640,512,1008,1012,1272,1280,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p350 State.av348 146310418 148975088 = true) ∧ (PieceCheck.feeOK ⟨640,512,1008,1012,1272,1280,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p351 State.av348 146310418 148975088 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p352 State.av345 144338672 147003342 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p353 State.av329 137008891 141069247 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,316,320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p354 State.av353 141069247 145129939 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,316,320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p355 State.av353 141069247 144792530 = true) ∧ (PieceCheck.feeOK ⟨160,128,254,256,316,320,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p356 State.av355 144792530 146435905 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p357 State.av285 131293275 133944988 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,156,158,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p358 State.av357 133944988 137174708 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,156,158,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p359 State.av358 137174708 141779670 = true) := by decide +kernel
end G024
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,636,640,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p344 State.av342 147546825 149190200 = true := And.left (G024.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,636,640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p345 State.av341 142744794 144338672 = true := And.left (And.right (G024.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p346 State.av345 144338672 145845782 = true := And.left (And.right (And.right (G024.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1272,1280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p347 State.av346 145845782 149746913 = true := And.left (And.right (And.right (And.right (G024.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,1272,1280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p348 State.av346 145845782 146310418 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1012,1272,1280,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p349 State.av348 146310418 148975088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,512,1008,1012,1272,1280,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p350 State.av348 146310418 148975088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,512,1008,1012,1272,1280,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p351 State.av348 146310418 148975088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p352 State.av345 144338672 147003342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p353 State.av329 137008891 141069247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,316,320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p354 State.av353 141069247 145129939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,316,320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p355 State.av353 141069247 144792530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,128,254,256,316,320,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p356 State.av355 144792530 146435905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p357 State.av285 131293275 133944988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,156,158,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p358 State.av357 133944988 137174708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,156,158,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p359 State.av358 137174708 141779670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F359
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,312,314,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p360 State.av359 141779670 142929374 = true) ∧ (PieceCheck.feeOK ⟨640,32,1020,1024,1248,1256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p361 State.av360 142929374 146290479 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,314,316,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p362 State.av359 141779670 144742797 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,628,632,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p363 State.av362 144742797 145065693 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,628,632,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p364 State.av362 144742797 145896250 = true) ∧ (PieceCheck.feeOK ⟨320,512,508,512,628,632,288,303⟩ (860591717/1000000000) (435787769/500000000) (871575537/1000000000) State.p365 State.av364 145896250 146698919 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,156,158,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p366 State.av358 137174708 140996842 = true) ∧ (PieceCheck.feeOK ⟨320,32,510,512,624,632,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p367 State.av366 140996842 144640147 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p368 State.av357 133944988 135564947 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p369 State.av368 135564947 139576900 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p370 State.av369 139576900 141882657 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,632,636,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p371 State.av370 141882657 143022675 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p372 State.av371 143022675 147618071 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p373 State.av371 143022675 146923806 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,632,636,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p374 State.av373 146923806 147618071 = true) := by decide +kernel
end G025
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,312,314,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p360 State.av359 141779670 142929374 = true := And.left (G025.all)
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,32,1020,1024,1248,1256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p361 State.av360 142929374 146290479 = true := And.left (And.right (G025.all))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,314,316,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p362 State.av359 141779670 144742797 = true := And.left (And.right (And.right (G025.all)))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,628,632,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p363 State.av362 144742797 145065693 = true := And.left (And.right (And.right (And.right (G025.all))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,628,632,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p364 State.av362 144742797 145896250 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,512,508,512,628,632,288,303⟩ (860591717/1000000000) (435787769/500000000) (871575537/1000000000) State.p365 State.av364 145896250 146698919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,156,158,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p366 State.av358 137174708 140996842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,510,512,624,632,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p367 State.av366 140996842 144640147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p368 State.av357 133944988 135564947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p369 State.av368 135564947 139576900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p370 State.av369 139576900 141882657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,632,636,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p371 State.av370 141882657 143022675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p372 State.av371 143022675 147618071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p373 State.av371 143022675 146923806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,632,636,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p374 State.av373 146923806 147618071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F374
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,504,508,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p375 State.av370 141882657 143422109 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p376 State.av375 143422109 144118612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p377 State.av376 144118612 145416812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2024,2544,2552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p378 State.av377 145416812 149317943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2024,2544,2552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p379 State.av377 145416812 149317943 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2024,2552,2560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p380 State.av377 145416812 146498111 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4032,4040,5104,5120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p381 State.av380 146498111 146543891 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16128,16144,20416,20448,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p382 State.av381 146543891 149208561 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16128,16144,20416,20448,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p383 State.av381 146543891 149208561 = true) ∧ (PieceCheck.feeOK ⟨10240,64,16128,16144,20448,20480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p384 State.av381 146543891 146574976 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16128,16144,20448,20480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p385 State.av384 146574976 146973742 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p386 State.av385 146973742 149913288 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p387 State.av385 146973742 147208092 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16128,16144,20448,20480,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p388 State.av387 147208092 150147638 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16128,16144,20448,20480,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p389 State.av387 147208092 148851467 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16128,16144,20448,20480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p390 State.av384 146574976 146660960 = true) := by decide +kernel
end G026
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p375 State.av370 141882657 143422109 = true := And.left (G026.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p376 State.av375 143422109 144118612 = true := And.left (And.right (G026.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p377 State.av376 144118612 145416812 = true := And.left (And.right (And.right (G026.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2024,2544,2552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p378 State.av377 145416812 149317943 = true := And.left (And.right (And.right (And.right (G026.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2024,2544,2552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p379 State.av377 145416812 149317943 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2024,2552,2560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p380 State.av377 145416812 146498111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,64,4032,4040,5104,5120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p381 State.av380 146498111 146543891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨10240,256,16128,16144,20416,20448,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p382 State.av381 146543891 149208561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨10240,256,16128,16144,20416,20448,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p383 State.av381 146543891 149208561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨10240,64,16128,16144,20448,20480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p384 State.av381 146543891 146574976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨10240,128,16128,16144,20448,20480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p385 State.av384 146574976 146973742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p386 State.av385 146973742 149913288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p387 State.av385 146973742 147208092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨10240,512,16128,16144,20448,20480,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p388 State.av387 147208092 150147638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨10240,512,16128,16144,20448,20480,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p389 State.av387 147208092 148851467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨10240,128,16128,16144,20448,20480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p390 State.av384 146574976 146660960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F390
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p391 State.av390 146660960 147059726 = true) ∧ (PieceCheck.feeOK ⟨40960,512,64544,64576,81792,81856,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p392 State.av391 147059726 148703101 = true) ∧ (PieceCheck.feeOK ⟨40960,512,64544,64576,81792,81856,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p393 State.av391 147059726 148703101 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32256,32288,40928,40960,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p394 State.av391 147059726 147208092 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32256,32288,40928,40960,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p395 State.av394 147208092 148851467 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32256,32288,40928,40960,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p396 State.av394 147208092 148851467 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p397 State.av390 146660960 146831130 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32256,32288,40928,40960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p398 State.av397 146831130 147257906 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32256,32288,40928,40960,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p399 State.av398 147257906 148380486 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16144,16160,20416,20448,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p400 State.av381 146543891 149208561 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16144,16160,20416,20448,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p401 State.av381 146543891 149208561 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16144,16160,20416,20448,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p402 State.av381 146543891 149208561 = true) ∧ (PieceCheck.feeOK ⟨10240,64,16144,16160,20448,20480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p403 State.av381 146543891 146574976 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16144,16160,20448,20480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p404 State.av403 146574976 149514522 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16144,16160,20448,20480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p405 State.av403 146574976 147059726 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16144,16160,20448,20480,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p406 State.av405 147059726 148703101 = true) := by decide +kernel
end G027
namespace F391
theorem valid : PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p391 State.av390 146660960 147059726 = true := And.left (G027.all)
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨40960,512,64544,64576,81792,81856,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p392 State.av391 147059726 148703101 = true := And.left (And.right (G027.all))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨40960,512,64544,64576,81792,81856,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p393 State.av391 147059726 148703101 = true := And.left (And.right (And.right (G027.all)))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨20480,256,32256,32288,40928,40960,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p394 State.av391 147059726 147208092 = true := And.left (And.right (And.right (And.right (G027.all))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨20480,512,32256,32288,40928,40960,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p395 State.av394 147208092 148851467 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨20480,512,32256,32288,40928,40960,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p396 State.av394 147208092 148851467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨10240,256,16128,16144,20448,20480,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p397 State.av390 146660960 146831130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨20480,256,32256,32288,40928,40960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p398 State.av397 146831130 147257906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨20480,512,32256,32288,40928,40960,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p399 State.av398 147257906 148380486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨10240,128,16144,16160,20416,20448,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p400 State.av381 146543891 149208561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨10240,256,16144,16160,20416,20448,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p401 State.av381 146543891 149208561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨10240,512,16144,16160,20416,20448,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p402 State.av381 146543891 149208561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨10240,64,16144,16160,20448,20480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p403 State.av381 146543891 146574976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨10240,128,16144,16160,20448,20480,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p404 State.av403 146574976 149514522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨10240,128,16144,16160,20448,20480,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p405 State.av403 146574976 147059726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨10240,256,16144,16160,20448,20480,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p406 State.av405 147059726 148703101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F406
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16144,16160,20448,20480,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p407 State.av405 147059726 148703101 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16144,16160,20448,20480,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p408 State.av405 147059726 148182306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p409 State.av380 146498111 148141486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p410 State.av380 146498111 146668281 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8080,8096,10208,10224,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p411 State.av410 146668281 149332951 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8080,8096,10208,10224,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p412 State.av410 146668281 149332951 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8080,8096,10224,10240,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p413 State.av410 146668281 147959646 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p414 State.av376 144118612 144889828 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2024,2544,2552,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p415 State.av414 144889828 147554498 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2024,2552,2560,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p416 State.av414 144889828 144949879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2024,2552,2560,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p417 State.av416 144949879 146190212 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4032,4040,5104,5120,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p418 State.av417 146190212 146321976 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16144,16160,20448,20480,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p419 State.av418 146321976 146948622 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32288,32320,40928,40960,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p420 State.av419 146948622 148591997 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32288,32320,40928,40960,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p421 State.av419 146948622 148071202 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p422 State.av417 146190212 146652279 = true) := by decide +kernel
end G028
namespace F407
theorem valid : PieceCheck.feeOK ⟨10240,512,16144,16160,20448,20480,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p407 State.av405 147059726 148703101 = true := And.left (G028.all)
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨10240,512,16144,16160,20448,20480,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p408 State.av405 147059726 148182306 = true := And.left (And.right (G028.all))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p409 State.av380 146498111 148141486 = true := And.left (And.right (And.right (G028.all)))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p410 State.av380 146498111 146668281 = true := And.left (And.right (And.right (And.right (G028.all))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨5120,256,8080,8096,10208,10224,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p411 State.av410 146668281 149332951 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨5120,256,8080,8096,10208,10224,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p412 State.av410 146668281 149332951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,128,8080,8096,10224,10240,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p413 State.av410 146668281 147959646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p414 State.av376 144118612 144889828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2024,2544,2552,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p415 State.av414 144889828 147554498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2024,2552,2560,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p416 State.av414 144889828 144949879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2024,2552,2560,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p417 State.av416 144949879 146190212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,128,4032,4040,5104,5120,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p418 State.av417 146190212 146321976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨10240,128,16144,16160,20448,20480,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p419 State.av418 146321976 146948622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨20480,512,32288,32320,40928,40960,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p420 State.av419 146948622 148591997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨20480,512,32288,32320,40928,40960,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p421 State.av419 146948622 148071202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p422 State.av417 146190212 146652279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F422
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8080,8088,10208,10240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p423 State.av422 146652279 146784043 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8080,8088,10208,10240,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p424 State.av423 146784043 146954213 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16160,16176,20416,20448,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p425 State.av424 146954213 149618883 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16160,16176,20448,20480,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p426 State.av424 146954213 148076793 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8080,8088,10208,10240,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p427 State.av423 146784043 146954213 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16160,16176,20448,20480,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p428 State.av427 146954213 147471885 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16160,16176,20448,20480,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p429 State.av428 147471885 148594465 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8088,8096,10208,10240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p430 State.av422 146652279 146882260 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16176,16192,20416,20448,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p431 State.av430 146882260 147044277 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16176,16192,20416,20448,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p432 State.av431 147044277 149708947 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16176,16192,20416,20448,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p433 State.av431 147044277 147104674 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16176,16192,20448,20480,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p434 State.av430 146882260 148004840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2024,2552,2560,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p435 State.av416 144949879 146170465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p436 State.av435 146170465 146201550 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8080,8096,10208,10224,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p437 State.av436 146201550 146494832 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8080,8096,10208,10224,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p438 State.av437 146494832 146665002 = true) := by decide +kernel
end G029
namespace F423
theorem valid : PieceCheck.feeOK ⟨5120,128,8080,8088,10208,10240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p423 State.av422 146652279 146784043 = true := And.left (G029.all)
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨5120,256,8080,8088,10208,10240,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p424 State.av423 146784043 146954213 = true := And.left (And.right (G029.all))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨10240,512,16160,16176,20416,20448,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p425 State.av424 146954213 149618883 = true := And.left (And.right (And.right (G029.all)))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨10240,256,16160,16176,20448,20480,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p426 State.av424 146954213 148076793 = true := And.left (And.right (And.right (And.right (G029.all))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨5120,256,8080,8088,10208,10240,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p427 State.av423 146784043 146954213 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨10240,256,16160,16176,20448,20480,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p428 State.av427 146954213 147471885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨10240,512,16160,16176,20448,20480,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p429 State.av428 147471885 148594465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨5120,128,8088,8096,10208,10240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p430 State.av422 146652279 146882260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨10240,128,16176,16192,20416,20448,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p431 State.av430 146882260 147044277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨10240,256,16176,16192,20416,20448,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p432 State.av431 147044277 149708947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨10240,256,16176,16192,20416,20448,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p433 State.av431 147044277 147104674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨10240,128,16176,16192,20448,20480,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p434 State.av430 146882260 148004840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2024,2552,2560,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p435 State.av416 144949879 146170465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨2560,128,4040,4048,5104,5120,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p436 State.av435 146170465 146201550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨5120,128,8080,8096,10208,10224,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p437 State.av436 146201550 146494832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨5120,256,8080,8096,10208,10224,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p438 State.av437 146494832 146665002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F438
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8080,8096,10224,10240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p439 State.av436 146201550 147073012 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16160,16176,20448,20480,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p440 State.av439 147073012 148195592 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16176,16192,20448,20480,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p441 State.av439 147073012 148195592 = true) ∧ (PieceCheck.feeOK ⟨640,32,1012,1016,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p442 State.av375 143422109 144425967 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p443 State.av442 144425967 145326867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2032,2544,2552,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p444 State.av443 145326867 147991537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p445 State.av443 145326867 147991537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p446 State.av443 145326867 146970242 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p447 State.av442 144425967 146103417 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2028,2544,2560,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p448 State.av447 146103417 146317123 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4048,4052,5088,5120,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p449 State.av448 146317123 146350409 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8096,8104,10176,10208,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p450 State.av449 146350409 149015079 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8096,8104,10208,10240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p451 State.av449 146350409 146689364 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8096,8104,10208,10240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p452 State.av451 146689364 147811944 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8096,8104,10208,10240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p453 State.av451 146689364 146780260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4052,4056,5088,5120,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p454 State.av448 146317123 146453796 = true) := by decide +kernel
end G030
namespace F439
theorem valid : PieceCheck.feeOK ⟨5120,128,8080,8096,10224,10240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p439 State.av436 146201550 147073012 = true := And.left (G030.all)
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨10240,1024,16160,16176,20448,20480,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p440 State.av439 147073012 148195592 = true := And.left (And.right (G030.all))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨10240,256,16176,16192,20448,20480,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p441 State.av439 147073012 148195592 = true := And.left (And.right (And.right (G030.all)))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p442 State.av375 143422109 144425967 = true := And.left (And.right (And.right (And.right (G030.all))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p443 State.av442 144425967 145326867 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2032,2544,2552,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p444 State.av443 145326867 147991537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p445 State.av443 145326867 147991537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p446 State.av443 145326867 146970242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p447 State.av442 144425967 146103417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2028,2544,2560,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p448 State.av447 146103417 146317123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨2560,64,4048,4052,5088,5120,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p449 State.av448 146317123 146350409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨5120,128,8096,8104,10176,10208,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p450 State.av449 146350409 149015079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨5120,64,8096,8104,10208,10240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p451 State.av449 146350409 146689364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨5120,128,8096,8104,10208,10240,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p452 State.av451 146689364 147811944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨5120,128,8096,8104,10208,10240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p453 State.av451 146689364 146780260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨2560,128,4052,4056,5088,5120,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p454 State.av448 146317123 146453796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F454
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4052,4056,5088,5120,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p455 State.av448 146317123 146350409 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p456 State.av369 139576900 140442903 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,632,636,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p457 State.av456 140442903 140998694 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,636,640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p458 State.av456 140442903 142737744 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,636,640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p459 State.av458 142737744 143540413 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p460 State.av459 143540413 143696560 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1012,1272,1280,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p461 State.av460 143696560 144975812 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2020,2024,2544,2560,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p462 State.av461 144975812 146110414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p463 State.av459 143540413 144819076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2032,2544,2552,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p464 State.av463 144819076 145432044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2024,2032,2544,2552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p465 State.av464 145432044 146408977 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2024,2032,2544,2552,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p466 State.av465 146408977 149073647 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2024,2032,2544,2552,153,156⟩ (213485199/250000000) (858379221/1000000000) (42918961/50000000) State.p467 State.av464 145432044 146332944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2032,2552,2560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p468 State.av463 144819076 145719976 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p469 State.av468 145719976 146292633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4048,4064,5112,5120,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p470 State.av469 146292633 146719409 = true) := by decide +kernel
end G031
namespace F455
theorem valid : PieceCheck.feeOK ⟨2560,128,4052,4056,5088,5120,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p455 State.av448 146317123 146350409 = true := And.left (G031.all)
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p456 State.av369 139576900 140442903 = true := And.left (And.right (G031.all))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,632,636,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p457 State.av456 140442903 140998694 = true := And.left (And.right (And.right (G031.all)))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,636,640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p458 State.av456 140442903 142737744 = true := And.left (And.right (And.right (And.right (G031.all))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,636,640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p459 State.av458 142737744 143540413 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,1272,1280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p460 State.av459 143540413 143696560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1012,1272,1280,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p461 State.av460 143696560 144975812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨1280,256,2020,2024,2544,2560,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p462 State.av461 144975812 146110414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,1272,1280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p463 State.av459 143540413 144819076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2032,2544,2552,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p464 State.av463 144819076 145432044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨1280,256,2024,2032,2544,2552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p465 State.av464 145432044 146408977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨1280,512,2024,2032,2544,2552,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p466 State.av465 146408977 149073647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,256,2024,2032,2544,2552,153,156⟩ (213485199/250000000) (858379221/1000000000) (42918961/50000000) State.p467 State.av464 145432044 146332944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2032,2552,2560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p468 State.av463 144819076 145719976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p469 State.av468 145719976 146292633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨2560,128,4048,4064,5112,5120,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p470 State.av469 146292633 146719409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F470
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p471 State.av468 145719976 146058931 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,636,640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p472 State.av458 142737744 143626397 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2028,2032,2544,2560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p473 State.av472 143626397 145336153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2028,2032,2544,2560,157,160⟩ (26499947/31250000) (852457647/1000000000) (426228823/500000000) State.p474 State.av473 145336153 145805960 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p475 State.av368 135564947 137163297 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,316,320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p476 State.av475 137163297 141447179 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,632,636,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p477 State.av476 141447179 145984937 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p478 State.av476 141447179 143318192 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2032,2036,2544,2560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p479 State.av478 143318192 144269182 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2032,2036,2544,2560,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p480 State.av479 144269182 144827723 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,316,320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p481 State.av475 137163297 140638635 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,316,320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p482 State.av481 140638635 142172351 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,632,636,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p483 State.av482 142172351 146073482 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,636,640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p484 State.av482 142172351 143983313 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1272,1280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p485 State.av484 143983313 144879507 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,316,320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p486 State.av481 140638635 143220397 = true) := by decide +kernel
end G032
namespace F471
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2032,2552,2560,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p471 State.av468 145719976 146058931 = true := And.left (G032.all)
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,636,640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p472 State.av458 142737744 143626397 = true := And.left (And.right (G032.all))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨1280,64,2028,2032,2544,2560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p473 State.av472 143626397 145336153 = true := And.left (And.right (And.right (G032.all)))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨1280,256,2028,2032,2544,2560,157,160⟩ (26499947/31250000) (852457647/1000000000) (426228823/500000000) State.p474 State.av473 145336153 145805960 = true := And.left (And.right (And.right (And.right (G032.all))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p475 State.av368 135564947 137163297 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,316,320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p476 State.av475 137163297 141447179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,632,636,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p477 State.av476 141447179 145984937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p478 State.av476 141447179 143318192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨1280,32,2032,2036,2544,2560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p479 State.av478 143318192 144269182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨1280,64,2032,2036,2544,2560,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p480 State.av479 144269182 144827723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,316,320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p481 State.av475 137163297 140638635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,316,320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p482 State.av481 140638635 142172351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,632,636,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p483 State.av482 142172351 146073482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,636,640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p484 State.av482 142172351 143983313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1272,1280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p485 State.av484 143983313 144879507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,316,320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p486 State.av481 140638635 143220397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F486
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,508,512,632,636,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p487 State.av486 143220397 144360415 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,512,632,636,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p488 State.av487 144360415 147025085 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,512,632,636,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p489 State.av487 144360415 147025085 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,636,640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p490 State.av486 143220397 145031359 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,39,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p491 State.av001 111371296 129723669 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,78,80,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p492 State.av491 129723669 132684200 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p493 State.av492 132684200 136361902 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p494 State.av493 136361902 136849728 = true) := by decide +kernel
end G033
namespace F487
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,632,636,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p487 State.av486 143220397 144360415 = true := And.left (G033.all)
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨320,128,508,512,632,636,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p488 State.av487 144360415 147025085 = true := And.left (And.right (G033.all))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨320,128,508,512,632,636,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p489 State.av487 144360415 147025085 = true := And.left (And.right (And.right (G033.all)))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,636,640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p490 State.av486 143220397 145031359 = true := And.left (And.right (And.right (And.right (G033.all))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,39,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p491 State.av001 111371296 129723669 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,78,80,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p492 State.av491 129723669 132684200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p493 State.av492 132684200 136361902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p494 State.av493 136361902 136849728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F494
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,252,254,316,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p495 State.av494 136849728 137058177 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p496 State.av495 137058177 139191281 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,316,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p497 State.av494 136849728 138093285 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,316,320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p498 State.av497 138093285 139944819 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,632,636,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p499 State.av498 139944819 140350304 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,632,636,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p500 State.av499 140350304 142515285 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p501 State.av498 139944819 143574789 = true) ∧ (PieceCheck.feeOK ⟨640,32,1016,1020,1272,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p502 State.av501 143574789 143864927 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1272,1280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p503 State.av502 143864927 145035345 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1020,1272,1280,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p504 State.av503 145035345 145232490 = true) ∧ (PieceCheck.feeOK ⟨640,32,1020,1024,1272,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p505 State.av501 143574789 144672725 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,316,320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p506 State.av497 138093285 139215024 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2032,2048,2556,2560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p507 State.av506 139215024 143090542 = true) ∧ (PieceCheck.feeOK ⟨20,4,31,32,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p508 State.av000 85241663 98967880 = true) := by decide +kernel
end G034
namespace F495
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,316,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p495 State.av494 136849728 137058177 = true := And.left (G034.all)
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p496 State.av495 137058177 139191281 = true := And.left (And.right (G034.all))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,316,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p497 State.av494 136849728 138093285 = true := And.left (And.right (And.right (G034.all)))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,316,320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p498 State.av497 138093285 139944819 = true := And.left (And.right (And.right (And.right (G034.all))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,632,636,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p499 State.av498 139944819 140350304 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,632,636,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p500 State.av499 140350304 142515285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p501 State.av498 139944819 143574789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨640,32,1016,1020,1272,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p502 State.av501 143574789 143864927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1272,1280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p503 State.av502 143864927 145035345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1020,1272,1280,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p504 State.av503 145035345 145232490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨640,32,1020,1024,1272,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p505 State.av501 143574789 144672725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,316,320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p506 State.av497 138093285 139215024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨1280,32,2032,2048,2556,2560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p507 State.av506 139215024 143090542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p508 State.av000 85241663 98967880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F508
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,312,316,8,9⟩ State.av005 137816592 := L000.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,624,632,16,17⟩ State.av007 144417357 := L001.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1248,1256,16,17⟩ State.av008 144661834 := L002.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,32,33⟩ State.av010 149119007 := L003.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,32,33⟩ State.av009 146169594 := PieceCheck.fee F010.valid n0024
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1256,1264,66,67⟩ State.av012 147456301 := L004.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1256,1264,66,67⟩ State.av011 146750763 := PieceCheck.fee F012.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1256,1264,67,68⟩ State.av011 146750763 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,33,34⟩ State.av011 146750763 := PieceCheck.cutT 2 (by decide) 67 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,33,34⟩ State.av009 146169594 := PieceCheck.fee F011.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1256,1264,16,17⟩ State.av009 146169594 := PieceCheck.cutT 2 (by decide) 33 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1256,1264,16,17⟩ State.av008 144661834 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,624,632,16,17⟩ State.av008 144661834 := PieceCheck.cutY 2 (by decide) 1256 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,624,632,16,17⟩ State.av007 144417357 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,16,17⟩ State.av007 144417357 := PieceCheck.cutX 2 (by decide) 502 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,16,17⟩ State.av006 142988610 := PieceCheck.fee F007.valid n0016
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,17,18⟩ State.av006 142988610 := L006.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,312,316,8,9⟩ State.av006 142988610 := PieceCheck.cutT 2 (by decide) 17 n0015 n0030
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,312,316,8,9⟩ State.av005 137816592 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,156,158,8,9⟩ State.av005 137816592 := PieceCheck.cutX 2 (by decide) 250 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,156,158,8,9⟩ State.av004 134700144 := PieceCheck.fee F005.valid n0011
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,632,636,16,17⟩ State.av016 144263597 := L007.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,632,636,16,17⟩ State.av015 139814551 := PieceCheck.fee F016.valid n0038
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,64,65⟩ State.av020 145965287 := L008.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,64,65⟩ State.av019 142064156 := PieceCheck.fee F020.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,65,66⟩ State.av019 142064156 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,32,33⟩ State.av019 142064156 := PieceCheck.cutT 2 (by decide) 65 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,32,33⟩ State.av018 140986106 := PieceCheck.fee F019.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,33,34⟩ State.av018 140986106 := L010.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1272,1280,16,17⟩ State.av018 140986106 := PieceCheck.cutT 2 (by decide) 33 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1272,1280,16,17⟩ State.av017 140645489 := PieceCheck.fee F018.valid n0042
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5088,5104,32,33⟩ State.av023 147891720 := L011.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10176,10192,64,65⟩ State.av024 149013459 := L012.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,128,15968,15984,20384,20416,64,65⟩ State.av024 149013459 := L013.paid State.av024
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20384,20416,128,129⟩ State.av026 152162818 := L014.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20384,20416,128,129⟩ State.av025 151261918 := PieceCheck.fee F026.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20384,20416,129,130⟩ State.av025 151261918 := L015.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20384,20416,64,65⟩ State.av025 151261918 := PieceCheck.cutT 2 (by decide) 129 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20384,20416,64,65⟩ State.av024 149013459 := PieceCheck.fee F025.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10192,10208,64,65⟩ State.av024 149013459 := PieceCheck.cutX 2 (by decide) 15984 n0061 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5088,5104,64,65⟩ State.av024 149013459 := PieceCheck.cutY 2 (by decide) 10192 n0059 n0060
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5088,5104,65,66⟩ State.av024 149013459 := L016.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5088,5104,32,33⟩ State.av024 149013459 := PieceCheck.cutT 2 (by decide) 65 n0058 n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5088,5104,32,33⟩ State.av023 147891720 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2544,2552,32,33⟩ State.av023 147891720 := PieceCheck.cutX 2 (by decide) 3992 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2544,2552,32,33⟩ State.av022 147729703 := PieceCheck.fee F023.valid n0054
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,10208,10224,512,513⟩ State.av029 150719322 := L017.paid State.av029
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,10208,10224,512,513⟩ State.av028 149075947 := PieceCheck.fee F029.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7984,10208,10224,513,528⟩ State.av028 149075947 := L018.paid State.av028
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,10208,10224,32,33⟩ State.av028 149075947 := PieceCheck.cutT 16 (by decide) 513 n0073 n0075
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,20416,20448,128,129⟩ State.av032 152619041 := L019.paid State.av032
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,20416,20448,128,129⟩ State.av031 151718141 := PieceCheck.fee F032.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,20416,20448,129,130⟩ State.av031 151718141 := L020.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,128,15968,15984,20416,20448,64,65⟩ State.av031 151718141 := PieceCheck.cutT 2 (by decide) 129 n0081 n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20416,20448,64,65⟩ State.av033 152619041 := L021.paid State.av033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20416,20448,64,65⟩ State.av031 151718141 := PieceCheck.fee F033.valid n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10208,10224,64,65⟩ State.av031 151718141 := PieceCheck.cutX 2 (by decide) 15984 n0080 n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10208,10224,64,65⟩ State.av030 149412080 := PieceCheck.fee F031.valid n0079
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,20416,20448,130,131⟩ State.av034 151660539 := L022.paid State.av034
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20416,20448,130,131⟩ State.av035 152561439 := L023.paid State.av035
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20416,20448,130,131⟩ State.av034 151660539 := PieceCheck.fee F035.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10208,10224,130,131⟩ State.av034 151660539 := PieceCheck.cutX 2 (by decide) 15984 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10208,10224,130,131⟩ State.av030 149412080 := PieceCheck.fee F034.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10208,10224,131,132⟩ State.av036 150017164 := L024.paid State.av036
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10208,10224,131,132⟩ State.av030 149412080 := PieceCheck.fee F036.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10208,10224,65,66⟩ State.av030 149412080 := PieceCheck.cutT 2 (by decide) 131 n0087 n0092
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10208,10224,32,33⟩ State.av030 149412080 := PieceCheck.cutT 2 (by decide) 65 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10208,10224,32,33⟩ State.av028 149075947 := PieceCheck.fee F030.valid n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,5104,5112,32,33⟩ State.av028 149075947 := PieceCheck.cutX 2 (by decide) 7984 n0072 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,5104,5112,32,33⟩ State.av027 148913930 := PieceCheck.fee F028.valid n0071
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨10240,128,15936,15952,20448,20480,64,65⟩ State.av039 150107971 := L025.paid State.av039
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20448,20480,128,129⟩ State.av041 153257330 := L026.paid State.av041
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20448,20480,128,129⟩ State.av040 152356430 := PieceCheck.fee F041.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20448,20480,129,130⟩ State.av040 152356430 := L027.paid State.av040
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,20448,20480,64,65⟩ State.av040 152356430 := PieceCheck.cutT 2 (by decide) 129 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,20448,20480,64,65⟩ State.av039 150107971 := PieceCheck.fee F040.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10224,10240,64,65⟩ State.av039 150107971 := PieceCheck.cutX 2 (by decide) 15952 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10224,10240,64,65⟩ State.av038 149074993 := PieceCheck.fee F039.valid n0099
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10224,10240,65,66⟩ State.av042 149183397 := L028.paid State.av042
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10224,10240,65,66⟩ State.av038 149074993 := PieceCheck.fee F042.valid n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,10224,10240,32,33⟩ State.av038 149074993 := PieceCheck.cutT 2 (by decide) 65 n0098 n0106
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,10224,10240,32,33⟩ State.av037 148989009 := PieceCheck.fee F038.valid n0097
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,64,65⟩ State.av044 153095313 := L029.paid State.av044
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,64,65⟩ State.av043 149097413 := PieceCheck.fee F044.valid n0111
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,130,131⟩ State.av046 153095313 := L030.paid State.av046
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,130,131⟩ State.av045 149702497 := PieceCheck.fee F046.valid n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,8000,10224,10240,262,263⟩ State.av048 153095313 := L031.paid State.av048
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,8000,10224,10240,262,263⟩ State.av047 151345872 := PieceCheck.fee F048.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,8000,10224,10240,263,264⟩ State.av049 152833892 := L032.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,8000,10224,10240,263,264⟩ State.av047 151345872 := PieceCheck.fee F049.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,131,132⟩ State.av047 151345872 := PieceCheck.cutT 2 (by decide) 263 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,131,132⟩ State.av045 149702497 := PieceCheck.fee F047.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,65,66⟩ State.av045 149702497 := PieceCheck.cutT 2 (by decide) 131 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,65,66⟩ State.av043 149097413 := PieceCheck.fee F045.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10224,10240,32,33⟩ State.av043 149097413 := PieceCheck.cutT 2 (by decide) 65 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10224,10240,32,33⟩ State.av037 148989009 := PieceCheck.fee F043.valid n0109
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,5112,5120,32,33⟩ State.av037 148989009 := PieceCheck.cutX 2 (by decide) 7984 n0096 n0108
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,5112,5120,32,33⟩ State.av027 148913930 := PieceCheck.fee F037.valid n0095
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2552,2560,32,33⟩ State.av027 148913930 := PieceCheck.cutY 2 (by decide) 5112 n0070 n0094
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2552,2560,32,33⟩ State.av022 147729703 := PieceCheck.fee F027.valid n0069
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,32,33⟩ State.av022 147729703 := PieceCheck.cutY 2 (by decide) 2552 n0053 n0068
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,32,33⟩ State.av021 142167321 := PieceCheck.fee F022.valid n0052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2544,2552,33,34⟩ State.av051 144933261 := L033.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2544,2552,33,34⟩ State.av050 142268591 := PieceCheck.fee F051.valid n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5104,5120,33,34⟩ State.av052 144727435 := L034.paid State.av052
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10208,10224,33,34⟩ State.av054 147685387 := L035.paid State.av054
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10208,10224,33,34⟩ State.av053 145020717 := PieceCheck.fee F054.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,128,15968,15984,20448,20480,66,67⟩ State.av056 149773857 := L036.paid State.av056
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20448,20480,132,133⟩ State.av058 152232081 := L037.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20448,20480,132,133⟩ State.av057 150588706 := PieceCheck.fee F058.valid n0141
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20448,20480,133,134⟩ State.av057 150588706 := L038.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20448,20480,66,67⟩ State.av057 150588706 := PieceCheck.cutT 2 (by decide) 133 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20448,20480,66,67⟩ State.av056 149773857 := PieceCheck.fee F057.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,66,67⟩ State.av056 149773857 := PieceCheck.cutX 2 (by decide) 15984 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,66,67⟩ State.av055 145191609 := PieceCheck.fee F056.valid n0136
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,134,135⟩ State.av059 147856279 := L039.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,134,135⟩ State.av055 145191609 := PieceCheck.fee F059.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10224,10240,135,136⟩ State.av055 145191609 := L040.paid State.av055
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10224,10240,67,68⟩ State.av055 145191609 := PieceCheck.cutT 2 (by decide) 135 n0144 n0146
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10224,10240,33,34⟩ State.av055 145191609 := PieceCheck.cutT 2 (by decide) 67 n0135 n0143
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,64,7984,8000,10224,10240,33,34⟩ State.av053 145020717 := PieceCheck.fee F055.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5104,5120,33,34⟩ State.av053 145020717 := PieceCheck.cutY 2 (by decide) 10224 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5104,5120,33,34⟩ State.av052 144727435 := PieceCheck.fee F053.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2552,2560,33,34⟩ State.av052 144727435 := PieceCheck.cutX 2 (by decide) 3992 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2552,2560,33,34⟩ State.av050 142268591 := PieceCheck.fee F052.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,33,34⟩ State.av050 142268591 := PieceCheck.cutY 2 (by decide) 2552 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,33,34⟩ State.av021 142167321 := PieceCheck.fee F050.valid n0123
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1272,1280,16,17⟩ State.av021 142167321 := PieceCheck.cutT 2 (by decide) 33 n0051 n0122
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1272,1280,16,17⟩ State.av017 140645489 := PieceCheck.fee F021.valid n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,636,640,16,17⟩ State.av017 140645489 := PieceCheck.cutX 2 (by decide) 996 n0041 n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,636,640,16,17⟩ State.av015 139814551 := PieceCheck.fee F017.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,16,17⟩ State.av015 139814551 := PieceCheck.cutY 2 (by decide) 636 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,16,17⟩ State.av014 137962093 := PieceCheck.fee F015.valid n0036
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5056,5064,32,33⟩ State.av064 147891213 := L041.paid State.av064
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,10128,10144,128,129⟩ State.av066 149125961 := L042.paid State.av066
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10128,10144,128,129⟩ State.av067 150769336 := L043.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10128,10144,128,129⟩ State.av066 149125961 := PieceCheck.fee F067.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5064,5072,128,129⟩ State.av066 149125961 := PieceCheck.cutX 2 (by decide) 8016 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5064,5072,128,129⟩ State.av065 148420423 := PieceCheck.fee F066.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5064,5072,129,132⟩ State.av065 148420423 := L044.paid State.av065
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5064,5072,32,33⟩ State.av065 148420423 := PieceCheck.cutT 4 (by decide) 129 n0160 n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5064,5072,32,33⟩ State.av064 147891213 := PieceCheck.fee F065.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,32,33⟩ State.av064 147891213 := PieceCheck.cutY 2 (by decide) 5064 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,32,33⟩ State.av063 147272854 := PieceCheck.fee F064.valid n0156
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,64,8000,8016,10144,10160,32,33⟩ State.av069 149569896 := L045.paid State.av069
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10144,10160,64,65⟩ State.av070 151213271 := L046.paid State.av070
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10144,10160,64,65⟩ State.av069 149569896 := PieceCheck.fee F070.valid n0173
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10144,10160,130,131⟩ State.av071 150174980 := L047.paid State.av071
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10144,10160,130,131⟩ State.av069 149569896 := PieceCheck.fee F071.valid n0176
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10144,10160,131,132⟩ State.av069 149569896 := L048.paid State.av069
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10144,10160,65,66⟩ State.av069 149569896 := PieceCheck.cutT 2 (by decide) 131 n0175 n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,64,8016,8032,10144,10160,32,33⟩ State.av069 149569896 := PieceCheck.cutT 2 (by decide) 65 n0172 n0174
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5072,5080,32,33⟩ State.av069 149569896 := PieceCheck.cutX 2 (by decide) 8016 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5072,5080,32,33⟩ State.av068 148951537 := PieceCheck.fee F069.valid n0169
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5080,5088,128,129⟩ State.av073 151213271 := L049.paid State.av073
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5080,5088,128,129⟩ State.av072 149569896 := PieceCheck.fee F073.valid n0182
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5080,5088,258,259⟩ State.av074 151213271 := L050.paid State.av074
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5080,5088,258,259⟩ State.av072 149569896 := PieceCheck.fee F074.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5080,5088,259,260⟩ State.av075 151213271 := L051.paid State.av075
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5080,5088,259,260⟩ State.av072 149569896 := PieceCheck.fee F075.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5080,5088,129,130⟩ State.av072 149569896 := PieceCheck.cutT 2 (by decide) 259 n0184 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,5080,5088,64,65⟩ State.av072 149569896 := PieceCheck.cutT 2 (by decide) 129 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,5080,5088,64,65⟩ State.av068 148951537 := PieceCheck.fee F072.valid n0180
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10160,10176,65,66⟩ State.av068 148951537 := L052.paid State.av068
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10160,10176,130,131⟩ State.av077 151213271 := L053.paid State.av077
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10160,10176,130,131⟩ State.av076 149569896 := PieceCheck.fee F077.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10160,10176,131,132⟩ State.av078 151213271 := L054.paid State.av078
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10160,10176,131,132⟩ State.av076 149569896 := PieceCheck.fee F078.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10160,10176,65,66⟩ State.av076 149569896 := PieceCheck.cutT 2 (by decide) 131 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10160,10176,65,66⟩ State.av068 148951537 := PieceCheck.fee F076.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,5080,5088,65,66⟩ State.av068 148951537 := PieceCheck.cutX 2 (by decide) 8016 n0189 n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5080,5088,32,33⟩ State.av068 148951537 := PieceCheck.cutT 2 (by decide) 65 n0179 n0188
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,32,33⟩ State.av068 148951537 := PieceCheck.cutY 2 (by decide) 5080 n0168 n0178
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,32,33⟩ State.av063 147272854 := PieceCheck.fee F068.valid n0167
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,32,33⟩ State.av063 147272854 := PieceCheck.cutY 2 (by decide) 2536 n0155 n0166
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,32,33⟩ State.av062 145497895 := PieceCheck.fee F063.valid n0154
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8032,10112,10168,66,67⟩ State.av080 147393582 := L055.paid State.av080
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,128,16000,16032,20336,20352,66,67⟩ State.av081 149009787 := L056.paid State.av081
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16064,20336,20352,66,67⟩ State.av082 149614871 := L057.paid State.av082
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16064,20336,20352,66,67⟩ State.av081 149009787 := PieceCheck.fee F082.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8032,10168,10176,66,67⟩ State.av081 149009787 := PieceCheck.cutX 2 (by decide) 16032 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8032,10168,10176,66,67⟩ State.av080 147393582 := PieceCheck.fee F081.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1264,1272,66,67⟩ State.av080 147393582 := PieceCheck.cutY 8 (by decide) 10168 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1264,1272,66,67⟩ State.av079 146210828 := PieceCheck.fee F080.valid n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1264,1272,67,68⟩ State.av079 146210828 := L058.paid State.av079
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,33,34⟩ State.av079 146210828 := PieceCheck.cutT 2 (by decide) 67 n0198 n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,33,34⟩ State.av062 145497895 := PieceCheck.fee F079.valid n0197
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1264,1272,16,17⟩ State.av062 145497895 := PieceCheck.cutT 2 (by decide) 33 n0153 n0196
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1264,1272,16,17⟩ State.av061 144810407 := PieceCheck.fee F062.valid n0152
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2528,2536,64,65⟩ State.av086 150591735 := L059.paid State.av086
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2528,2536,64,65⟩ State.av085 148242822 := PieceCheck.fee F086.valid n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16096,20224,20240,65,66⟩ State.av087 148948360 := L060.paid State.av087
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16096,20240,20288,65,66⟩ State.av088 149746429 := L061.paid State.av088
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16096,20240,20288,65,66⟩ State.av087 148948360 := PieceCheck.fee F088.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5056,5072,65,66⟩ State.av087 148948360 := PieceCheck.cutY 4 (by decide) 20240 n0218 n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5056,5072,65,66⟩ State.av089 150591735 := L062.paid State.av089
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5056,5072,65,66⟩ State.av087 148948360 := PieceCheck.fee F089.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2528,2536,65,66⟩ State.av087 148948360 := PieceCheck.cutX 2 (by decide) 4024 n0217 n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2528,2536,65,66⟩ State.av085 148242822 := PieceCheck.fee F087.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,32,33⟩ State.av085 148242822 := PieceCheck.cutT 2 (by decide) 65 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,32,33⟩ State.av084 147129302 := PieceCheck.fee F085.valid n0212
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4016,4024,5056,5072,528,529⟩ State.av091 148644914 := L063.paid State.av091
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4016,4024,5056,5072,528,529⟩ State.av090 147939376 := PieceCheck.fee F091.valid n0227
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4016,4024,5056,5072,529,544⟩ State.av090 147939376 := L064.paid State.av090
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,64,4016,4024,5056,5072,33,34⟩ State.av090 147939376 := PieceCheck.cutT 16 (by decide) 529 n0226 n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10112,10128,66,67⟩ State.av093 148951458 := L065.paid State.av093
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10112,10128,66,67⟩ State.av092 148245920 := PieceCheck.fee F093.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10112,10128,67,68⟩ State.av092 148245920 := L066.paid State.av092
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,64,8048,8064,10112,10128,33,34⟩ State.av092 148245920 := PieceCheck.cutT 2 (by decide) 67 n0232 n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,64,8048,8064,10128,10144,33,34⟩ State.av094 149367659 := L067.paid State.av094
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,64,8048,8064,10128,10144,33,34⟩ State.av092 148245920 := PieceCheck.fee F094.valid n0236
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,4024,4032,5056,5072,33,34⟩ State.av092 148245920 := PieceCheck.cutY 2 (by decide) 10128 n0231 n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,4024,4032,5056,5072,33,34⟩ State.av090 147939376 := PieceCheck.fee F092.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,33,34⟩ State.av090 147939376 := PieceCheck.cutX 2 (by decide) 4024 n0225 n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,33,34⟩ State.av084 147129302 := PieceCheck.fee F090.valid n0224
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,2528,2536,16,17⟩ State.av084 147129302 := PieceCheck.cutT 2 (by decide) 33 n0211 n0223
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,2528,2536,16,17⟩ State.av083 146589908 := PieceCheck.fee F084.valid n0210
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,64,65⟩ State.av097 150706685 := L068.paid State.av097
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,64,65⟩ State.av096 149063310 := PieceCheck.fee F097.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,65,66⟩ State.av098 150706685 := L069.paid State.av098
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,65,66⟩ State.av096 149063310 := PieceCheck.fee F098.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,32,33⟩ State.av096 149063310 := PieceCheck.cutT 2 (by decide) 65 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,32,33⟩ State.av095 147839867 := PieceCheck.fee F096.valid n0240
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5072,5088,66,67⟩ State.av101 150243305 := L070.paid State.av101
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5072,5088,66,67⟩ State.av100 149748839 := PieceCheck.fee F101.valid n0250
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5072,5088,66,67⟩ State.av100 149748839 := L071.paid State.av100
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,66,67⟩ State.av100 149748839 := PieceCheck.cutX 2 (by decide) 4024 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,66,67⟩ State.av099 148525396 := PieceCheck.fee F100.valid n0248
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,10144,10168,67,68⟩ State.av103 149748839 := L072.paid State.av103
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,10144,10168,67,68⟩ State.av102 149130480 := PieceCheck.fee F103.valid n0255
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,8032,8064,10168,10176,134,135⟩ State.av105 151268321 := L073.paid State.av105
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,8032,8064,10168,10176,134,135⟩ State.av104 149624946 := PieceCheck.fee F105.valid n0259
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,256,8032,8064,10168,10176,135,136⟩ State.av104 149624946 := L074.paid State.av104
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,10168,10176,67,68⟩ State.av104 149624946 := PieceCheck.cutT 2 (by decide) 135 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,10168,10176,67,68⟩ State.av102 149130480 := PieceCheck.fee F104.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,67,68⟩ State.av102 149130480 := PieceCheck.cutY 4 (by decide) 10168 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,67,68⟩ State.av099 148525396 := PieceCheck.fee F102.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,33,34⟩ State.av099 148525396 := PieceCheck.cutT 2 (by decide) 67 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,33,34⟩ State.av095 147839867 := PieceCheck.fee F099.valid n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,2536,2544,16,17⟩ State.av095 147839867 := PieceCheck.cutT 2 (by decide) 33 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,2536,2544,16,17⟩ State.av083 146589908 := PieceCheck.fee F095.valid n0238
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1264,1272,16,17⟩ State.av083 146589908 := PieceCheck.cutY 2 (by decide) 2536 n0209 n0237
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1264,1272,16,17⟩ State.av061 144810407 := PieceCheck.fee F083.valid n0208
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,632,636,16,17⟩ State.av061 144810407 := PieceCheck.cutX 2 (by decide) 1004 n0151 n0207
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,632,636,16,17⟩ State.av060 139786607 := PieceCheck.fee F061.valid n0150
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32016,40704,40768,64,65⟩ State.av110 151670919 := L075.paid State.av110
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32016,40768,40832,64,65⟩ State.av111 152571819 := L076.paid State.av111
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32016,40768,40832,64,65⟩ State.av110 151670919 := PieceCheck.fee F111.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,128,16000,16008,20352,20416,64,65⟩ State.av110 151670919 := PieceCheck.cutY 2 (by decide) 40768 n0272 n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,128,16008,16064,20352,20416,64,65⟩ State.av110 151670919 := L077.paid State.av110
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,64,65⟩ State.av110 151670919 := PieceCheck.cutX 8 (by decide) 16008 n0271 n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,64,65⟩ State.av109 150972124 := PieceCheck.fee F110.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,128,129⟩ State.av112 152152980 := L078.paid State.av112
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,128,129⟩ State.av109 150972124 := PieceCheck.fee F112.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,129,130⟩ State.av113 152152980 := L079.paid State.av113
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,129,130⟩ State.av109 150972124 := PieceCheck.fee F113.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,64,65⟩ State.av109 150972124 := PieceCheck.cutT 2 (by decide) 129 n0277 n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,64,65⟩ State.av109 150972124 := PieceCheck.cutY 2 (by decide) 2552 n0269 n0276
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,64,65⟩ State.av108 148628660 := PieceCheck.fee F109.valid n0268
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5088,5104,130,131⟩ State.av116 151511518 := L080.paid State.av116
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5088,5104,130,131⟩ State.av115 149263059 := PieceCheck.fee F116.valid n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,10176,10208,131,132⟩ State.av117 149868143 := L081.paid State.av117
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,8008,8016,10176,10208,131,132⟩ State.av118 151511518 := L082.paid State.av118
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,8008,8016,10176,10208,131,132⟩ State.av117 149868143 := PieceCheck.fee F118.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5088,5104,131,132⟩ State.av117 149868143 := PieceCheck.cutX 2 (by decide) 8008 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5088,5104,131,132⟩ State.av115 149263059 := PieceCheck.fee F117.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5088,5104,65,66⟩ State.av115 149263059 := PieceCheck.cutT 2 (by decide) 131 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5088,5104,65,66⟩ State.av114 149168054 := PieceCheck.fee F115.valid n0285
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5088,5104,65,66⟩ State.av119 151416513 := L083.paid State.av119
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5088,5104,65,66⟩ State.av114 149168054 := PieceCheck.fee F119.valid n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,65,66⟩ State.av114 149168054 := PieceCheck.cutX 2 (by decide) 4008 n0284 n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,65,66⟩ State.av120 152904533 := L084.paid State.av120
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,65,66⟩ State.av114 149168054 := PieceCheck.fee F120.valid n0296
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,65,66⟩ State.av114 149168054 := PieceCheck.cutY 2 (by decide) 2552 n0283 n0295
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,65,66⟩ State.av108 148628660 := PieceCheck.fee F114.valid n0282
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,32,33⟩ State.av108 148628660 := PieceCheck.cutT 2 (by decide) 65 n0267 n0281
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,32,33⟩ State.av107 147268234 := PieceCheck.fee F108.valid n0266
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,64,65⟩ State.av122 150697549 := L085.paid State.av122
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,64,65⟩ State.av121 149516693 := PieceCheck.fee F122.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,65,66⟩ State.av123 150697549 := L086.paid State.av123
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,65,66⟩ State.av121 149516693 := PieceCheck.fee F123.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,32,33⟩ State.av121 149516693 := PieceCheck.cutT 2 (by decide) 65 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,32,33⟩ State.av107 147268234 := PieceCheck.fee F121.valid n0298
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,32,33⟩ State.av107 147268234 := PieceCheck.cutX 2 (by decide) 1004 n0265 n0297
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,32,33⟩ State.av106 141765820 := PieceCheck.fee F107.valid n0264
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,128,16000,16032,20352,20400,66,67⟩ State.av128 149261099 := L087.paid State.av128
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16000,16032,20400,20416,1056,1057⟩ State.av130 152096678 := L088.paid State.av130
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16000,16032,20400,20416,1056,1057⟩ State.av129 150453303 := PieceCheck.fee F130.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16000,16032,20400,20416,1057,1072⟩ State.av129 150453303 := L089.paid State.av129
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,128,16000,16032,20400,20416,66,67⟩ State.av129 150453303 := PieceCheck.cutT 16 (by decide) 1057 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,128,16000,16032,20400,20416,66,67⟩ State.av128 149261099 := PieceCheck.fee F129.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5088,5104,66,67⟩ State.av128 149261099 := PieceCheck.cutY 4 (by decide) 20400 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5088,5104,66,67⟩ State.av127 148956368 := PieceCheck.fee F128.valid n0312
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨10240,256,16032,16048,20352,20384,132,133⟩ State.av132 151204827 := L090.paid State.av132
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,256,16032,16048,20352,20384,132,133⟩ State.av131 149561452 := PieceCheck.fee F132.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨10240,256,16032,16048,20352,20384,133,134⟩ State.av131 149561452 := L091.paid State.av131
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16048,20352,20384,66,67⟩ State.av131 149561452 := PieceCheck.cutT 2 (by decide) 133 n0323 n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,128,16048,16064,20352,20384,66,67⟩ State.av133 151204827 := L092.paid State.av133
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨10240,128,16048,16064,20352,20384,66,67⟩ State.av131 149561452 := PieceCheck.fee F133.valid n0327
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10176,10192,66,67⟩ State.av131 149561452 := PieceCheck.cutX 2 (by decide) 16048 n0322 n0326
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10192,10208,66,67⟩ State.av134 151204827 := L093.paid State.av134
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10192,10208,66,67⟩ State.av131 149561452 := PieceCheck.fee F134.valid n0329
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5088,5104,66,67⟩ State.av131 149561452 := PieceCheck.cutY 2 (by decide) 10192 n0321 n0328
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5088,5104,66,67⟩ State.av127 148956368 := PieceCheck.fee F131.valid n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,66,67⟩ State.av127 148956368 := PieceCheck.cutX 2 (by decide) 4008 n0311 n0319
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,66,67⟩ State.av126 148954564 := PieceCheck.fee F127.valid n0310
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,132,133⟩ State.av136 152691043 := L094.paid State.av136
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,132,133⟩ State.av135 150146768 := PieceCheck.fee F136.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2008,2552,2560,266,267⟩ State.av138 152691043 := L095.paid State.av138
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2008,2552,2560,266,267⟩ State.av137 151047668 := PieceCheck.fee F138.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2008,2552,2560,267,268⟩ State.av139 152691043 := L096.paid State.av139
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2008,2552,2560,267,268⟩ State.av137 151047668 := PieceCheck.fee F139.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,133,134⟩ State.av137 151047668 := PieceCheck.cutT 2 (by decide) 267 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2552,2560,133,134⟩ State.av135 150146768 := PieceCheck.fee F137.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,66,67⟩ State.av135 150146768 := PieceCheck.cutT 2 (by decide) 133 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,66,67⟩ State.av126 148954564 := PieceCheck.fee F135.valid n0331
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,66,67⟩ State.av126 148954564 := PieceCheck.cutY 2 (by decide) 2552 n0309 n0330
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,66,67⟩ State.av125 148290449 := PieceCheck.fee F126.valid n0308
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,132,133⟩ State.av140 150538908 := L097.paid State.av140
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,133,134⟩ State.av141 151439808 := L098.paid State.av141
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,133,134⟩ State.av140 150538908 := PieceCheck.fee F141.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,66,67⟩ State.av140 150538908 := PieceCheck.cutT 2 (by decide) 133 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,66,67⟩ State.av125 148290449 := PieceCheck.fee F140.valid n0341
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,636,640,66,67⟩ State.av125 148290449 := PieceCheck.cutX 2 (by decide) 1004 n0307 n0340
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,636,640,66,67⟩ State.av124 144228216 := PieceCheck.fee F125.valid n0306
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5088,5104,67,68⟩ State.av143 148901008 := L099.paid State.av143
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10176,10192,67,68⟩ State.av144 149506092 := L100.paid State.av144
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16048,20384,20416,67,68⟩ State.av145 150093212 := L101.paid State.av145
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,128,16048,16064,20384,20416,67,68⟩ State.av146 150994112 := L102.paid State.av146
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,128,16048,16064,20384,20416,67,68⟩ State.av145 150093212 := PieceCheck.fee F146.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10192,10208,67,68⟩ State.av145 150093212 := PieceCheck.cutX 2 (by decide) 16048 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10192,10208,67,68⟩ State.av144 149506092 := PieceCheck.fee F145.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5088,5104,67,68⟩ State.av144 149506092 := PieceCheck.cutY 2 (by decide) 10192 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5088,5104,67,68⟩ State.av143 148901008 := PieceCheck.fee F144.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,67,68⟩ State.av143 148901008 := PieceCheck.cutX 2 (by decide) 4008 n0350 n0351
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10208,10224,67,68⟩ State.av148 150492948 := L103.paid State.av148
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,10224,10240,134,135⟩ State.av149 152136323 := L104.paid State.av149
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,10224,10240,134,135⟩ State.av148 150492948 := PieceCheck.fee F149.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,256,16000,16016,20448,20480,135,136⟩ State.av148 150492948 := L105.paid State.av148
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨10240,256,16016,16032,20448,20480,135,136⟩ State.av150 152136323 := L106.paid State.av150
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨10240,256,16016,16032,20448,20480,135,136⟩ State.av148 150492948 := PieceCheck.fee F150.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8016,10224,10240,135,136⟩ State.av148 150492948 := PieceCheck.cutX 2 (by decide) 16016 n0368 n0369
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10224,10240,67,68⟩ State.av148 150492948 := PieceCheck.cutT 2 (by decide) 135 n0365 n0367
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5104,5120,67,68⟩ State.av148 150492948 := PieceCheck.cutY 2 (by decide) 10224 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5104,5120,67,68⟩ State.av147 150311959 := PieceCheck.fee F148.valid n0362
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,134,135⟩ State.av151 151955334 := L107.paid State.av151
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,134,135⟩ State.av147 150311959 := PieceCheck.fee F151.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,135,136⟩ State.av152 151955334 := L108.paid State.av152
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,135,136⟩ State.av147 150311959 := PieceCheck.fee F152.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5104,5120,67,68⟩ State.av147 150311959 := PieceCheck.cutT 2 (by decide) 135 n0372 n0374
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,67,68⟩ State.av147 150311959 := PieceCheck.cutX 2 (by decide) 4008 n0361 n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,67,68⟩ State.av143 148901008 := PieceCheck.fee F147.valid n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,67,68⟩ State.av143 148901008 := PieceCheck.cutY 2 (by decide) 2552 n0349 n0359
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,67,68⟩ State.av142 148341929 := PieceCheck.fee F143.valid n0348
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,134,135⟩ State.av154 151491288 := L109.paid State.av154
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,134,135⟩ State.av153 149847913 := PieceCheck.fee F154.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,135,136⟩ State.av155 151491288 := L110.paid State.av155
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1272,1280,135,136⟩ State.av153 149847913 := PieceCheck.fee F155.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,67,68⟩ State.av153 149847913 := PieceCheck.cutT 2 (by decide) 135 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,67,68⟩ State.av142 148341929 := PieceCheck.fee F153.valid n0377
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,636,640,67,68⟩ State.av142 148341929 := PieceCheck.cutX 2 (by decide) 1004 n0347 n0376
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,636,640,67,68⟩ State.av124 144228216 := PieceCheck.fee F142.valid n0346
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,33,34⟩ State.av124 144228216 := PieceCheck.cutT 2 (by decide) 67 n0305 n0345
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,33,34⟩ State.av106 141765820 := PieceCheck.fee F124.valid n0304
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,636,640,16,17⟩ State.av106 141765820 := PieceCheck.cutT 2 (by decide) 33 n0263 n0303
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,636,640,16,17⟩ State.av060 139786607 := PieceCheck.fee F106.valid n0262
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,16,17⟩ State.av060 139786607 := PieceCheck.cutY 2 (by decide) 636 n0149 n0261
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,16,17⟩ State.av014 137962093 := PieceCheck.fee F060.valid n0148
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,16,17⟩ State.av014 137962093 := PieceCheck.cutX 2 (by decide) 250 n0035 n0147
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,16,17⟩ State.av013 136294027 := PieceCheck.fee F014.valid n0034
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,4000,5056,5116,68,69⟩ State.av159 140201455 := L111.paid State.av159
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,4000,5056,5116,68,69⟩ State.av158 139731648 := PieceCheck.fee F159.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,4000,5116,5120,68,69⟩ State.av160 142526599 := L112.paid State.av160
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,4000,5116,5120,68,69⟩ State.av158 139731648 := PieceCheck.fee F160.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,316,320,68,69⟩ State.av158 139731648 := PieceCheck.cutY 16 (by decide) 5116 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,316,320,68,69⟩ State.av157 139271100 := PieceCheck.fee F158.valid n0387
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,316,320,69,72⟩ State.av157 139271100 := L113.paid State.av157
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,17,18⟩ State.av157 139271100 := PieceCheck.cutT 4 (by decide) 69 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,17,18⟩ State.av156 138585974 := PieceCheck.fee F157.valid n0385
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,34,35⟩ State.av163 146010392 := L114.paid State.av163
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,34,35⟩ State.av164 147033745 := L115.paid State.av164
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,64,4016,4024,5072,5088,34,35⟩ State.av165 148369619 := L116.paid State.av165
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,4024,4032,5072,5088,136,137⟩ State.av167 149752463 := L117.paid State.av167
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,4024,4032,5072,5088,136,137⟩ State.av166 148529020 := PieceCheck.fee F167.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,4024,4032,5072,5088,137,140⟩ State.av168 149134104 := L118.paid State.av168
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,4024,4032,5072,5088,137,140⟩ State.av166 148529020 := PieceCheck.fee F168.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,4024,4032,5072,5088,34,35⟩ State.av166 148529020 := PieceCheck.cutT 4 (by decide) 137 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,64,4024,4032,5072,5088,34,35⟩ State.av165 148369619 := PieceCheck.fee F166.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,34,35⟩ State.av165 148369619 := PieceCheck.cutX 2 (by decide) 4024 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,34,35⟩ State.av164 147033745 := PieceCheck.fee F165.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1264,1272,34,35⟩ State.av164 147033745 := PieceCheck.cutY 2 (by decide) 2536 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1264,1272,34,35⟩ State.av163 146010392 := PieceCheck.fee F164.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,34,35⟩ State.av163 146010392 := PieceCheck.cutX 2 (by decide) 1004 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,34,35⟩ State.av162 141363715 := PieceCheck.fee F163.valid n0398
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,35,36⟩ State.av169 145264846 := L119.paid State.av169
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,35,36⟩ State.av162 141363715 := PieceCheck.fee F169.valid n0413
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,632,636,17,18⟩ State.av162 141363715 := PieceCheck.cutT 2 (by decide) 35 n0397 n0412
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,632,636,17,18⟩ State.av161 140699967 := PieceCheck.fee F162.valid n0396
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2544,2552,34,35⟩ State.av173 148554890 := L120.paid State.av173
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2544,2552,34,35⟩ State.av172 148275921 := PieceCheck.fee F173.valid n0421
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,136,137⟩ State.av175 150477429 := L121.paid State.av175
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,136,137⟩ State.av174 149576529 := PieceCheck.fee F175.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,137,138⟩ State.av176 150477429 := L122.paid State.av176
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,137,138⟩ State.av174 149576529 := PieceCheck.fee F176.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2544,2552,68,69⟩ State.av174 149576529 := PieceCheck.cutT 2 (by decide) 137 n0425 n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,512,2008,2016,2544,2552,276,277⟩ State.av177 150477429 := L123.paid State.av177
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,512,2008,2016,2544,2552,276,277⟩ State.av174 149576529 := PieceCheck.fee F177.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,512,2008,2016,2544,2552,277,278⟩ State.av178 150477429 := L124.paid State.av178
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,512,2008,2016,2544,2552,277,278⟩ State.av174 149576529 := PieceCheck.fee F178.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,138,139⟩ State.av174 149576529 := PieceCheck.cutT 2 (by decide) 277 n0431 n0433
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,139,140⟩ State.av179 149662513 := L125.paid State.av179
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2544,2552,139,140⟩ State.av174 149576529 := PieceCheck.fee F179.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2544,2552,69,70⟩ State.av174 149576529 := PieceCheck.cutT 2 (by decide) 139 n0430 n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2544,2552,34,35⟩ State.av174 149576529 := PieceCheck.cutT 2 (by decide) 69 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2544,2552,34,35⟩ State.av172 148275921 := PieceCheck.fee F174.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1272,1276,34,35⟩ State.av172 148275921 := PieceCheck.cutX 2 (by decide) 2008 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1272,1276,34,35⟩ State.av171 143797026 := PieceCheck.fee F172.valid n0419
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5104,5120,136,137⟩ State.av183 150257869 := L126.paid State.av183
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5104,5120,136,137⟩ State.av182 146356738 := PieceCheck.fee F183.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5104,5120,137,138⟩ State.av184 149021408 := L127.paid State.av184
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,5104,5120,137,138⟩ State.av182 146356738 := PieceCheck.fee F184.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5104,5120,68,69⟩ State.av182 146356738 := PieceCheck.cutT 2 (by decide) 137 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5104,5120,68,69⟩ State.av181 145309183 := PieceCheck.fee F182.valid n0443
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5104,5120,69,70⟩ State.av181 145309183 := L128.paid State.av181
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4008,5104,5120,34,35⟩ State.av181 145309183 := PieceCheck.cutT 2 (by decide) 69 n0442 n0448
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,5104,5120,272,273⟩ State.av188 152798546 := L129.paid State.av188
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,5104,5120,272,273⟩ State.av187 151155171 := PieceCheck.fee F188.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,512,8016,8032,10208,10224,273,274⟩ State.av187 151155171 := L130.paid State.av187
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,512,8016,8032,10224,10240,273,274⟩ State.av189 152798546 := L131.paid State.av189
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,512,8016,8032,10224,10240,273,274⟩ State.av187 151155171 := PieceCheck.fee F189.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,5104,5120,273,274⟩ State.av187 151155171 := PieceCheck.cutY 2 (by decide) 10224 n0458 n0459
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,136,137⟩ State.av187 151155171 := PieceCheck.cutT 2 (by decide) 273 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,136,137⟩ State.av186 150254271 := PieceCheck.fee F187.valid n0454
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,512,8016,8032,10208,10224,274,275⟩ State.av190 151155171 := L132.paid State.av190
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,512,8016,8032,10224,10240,274,275⟩ State.av191 152798546 := L133.paid State.av191
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,512,8016,8032,10224,10240,274,275⟩ State.av190 151155171 := PieceCheck.fee F191.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,5104,5120,274,275⟩ State.av190 151155171 := PieceCheck.cutY 2 (by decide) 10224 n0464 n0465
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,5104,5120,275,276⟩ State.av192 151304360 := L134.paid State.av192
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,512,4008,4016,5104,5120,275,276⟩ State.av190 151155171 := PieceCheck.fee F192.valid n0468
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,137,138⟩ State.av190 151155171 := PieceCheck.cutT 2 (by decide) 275 n0463 n0467
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,4008,4016,5104,5120,137,138⟩ State.av186 150254271 := PieceCheck.fee F190.valid n0462
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5104,5120,68,69⟩ State.av186 150254271 := PieceCheck.cutT 2 (by decide) 137 n0453 n0461
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5104,5120,68,69⟩ State.av185 146207549 := PieceCheck.fee F186.valid n0452
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10208,10224,69,70⟩ State.av193 148872219 := L135.paid State.av193
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10208,10224,69,70⟩ State.av185 146207549 := PieceCheck.fee F193.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,256,16032,16048,20448,20480,138,139⟩ State.av195 151158769 := L136.paid State.av195
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,256,16048,16064,20448,20480,138,139⟩ State.av195 151158769 := L137.paid State.av195
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10224,10240,138,139⟩ State.av195 151158769 := PieceCheck.cutX 2 (by decide) 16048 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10224,10240,138,139⟩ State.av194 147108449 := PieceCheck.fee F195.valid n0475
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨10240,256,16032,16048,20448,20480,139,140⟩ State.av194 147108449 := L138.paid State.av194
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,512,16048,16064,20448,20480,278,279⟩ State.av197 151009580 := L139.paid State.av197
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,512,16048,16064,20448,20480,278,279⟩ State.av196 149773119 := PieceCheck.fee F197.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨10240,512,16048,16064,20448,20480,279,280⟩ State.av196 149773119 := L140.paid State.av196
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,256,16048,16064,20448,20480,139,140⟩ State.av196 149773119 := PieceCheck.cutT 2 (by decide) 279 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨10240,256,16048,16064,20448,20480,139,140⟩ State.av194 147108449 := PieceCheck.fee F196.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,256,8016,8032,10224,10240,139,140⟩ State.av194 147108449 := PieceCheck.cutX 2 (by decide) 16048 n0479 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10224,10240,69,70⟩ State.av194 147108449 := PieceCheck.cutT 2 (by decide) 139 n0474 n0478
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10224,10240,69,70⟩ State.av185 146207549 := PieceCheck.fee F194.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5104,5120,69,70⟩ State.av185 146207549 := PieceCheck.cutY 2 (by decide) 10224 n0470 n0472
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,5104,5120,34,35⟩ State.av185 146207549 := PieceCheck.cutT 2 (by decide) 69 n0451 n0469
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,5104,5120,34,35⟩ State.av181 145309183 := PieceCheck.fee F185.valid n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2552,2560,34,35⟩ State.av181 145309183 := PieceCheck.cutX 2 (by decide) 4008 n0441 n0449
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2552,2560,34,35⟩ State.av180 145014750 := PieceCheck.fee F181.valid n0440
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,68,69⟩ State.av199 151533655 := L141.paid State.av199
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,68,69⟩ State.av198 145989149 := PieceCheck.fee F199.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,138,139⟩ State.av201 150999629 := L142.paid State.av201
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,138,139⟩ State.av200 149763168 := PieceCheck.fee F201.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,139,140⟩ State.av202 150999629 := L143.paid State.av202
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,139,140⟩ State.av200 149763168 := PieceCheck.fee F202.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,69,70⟩ State.av200 149763168 := PieceCheck.cutT 2 (by decide) 139 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,69,70⟩ State.av198 145989149 := PieceCheck.fee F200.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2552,2560,34,35⟩ State.av198 145989149 := PieceCheck.cutT 2 (by decide) 69 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2552,2560,34,35⟩ State.av180 145014750 := PieceCheck.fee F198.valid n0486
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1276,1280,34,35⟩ State.av180 145014750 := PieceCheck.cutX 2 (by decide) 2008 n0439 n0485
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1276,1280,34,35⟩ State.av171 143797026 := PieceCheck.fee F180.valid n0438
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,34,35⟩ State.av171 143797026 := PieceCheck.cutY 2 (by decide) 1276 n0418 n0437
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,34,35⟩ State.av170 141551244 := PieceCheck.fee F171.valid n0417
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5088,5112,35,36⟩ State.av204 143272244 := L144.paid State.av204
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,64,16000,16048,20448,20480,35,36⟩ State.av205 145156499 := L145.paid State.av205
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,512,16048,16064,20448,20480,280,281⟩ State.av208 149327153 := L146.paid State.av208
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨10240,512,16048,16064,20448,20480,280,281⟩ State.av207 146662483 := PieceCheck.fee F208.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,512,16048,16064,20448,20480,281,282⟩ State.av207 146662483 := L147.paid State.av207
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,256,16048,16064,20448,20480,140,141⟩ State.av207 146662483 := PieceCheck.cutT 2 (by decide) 281 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,256,16048,16064,20448,20480,140,141⟩ State.av206 145761583 := PieceCheck.fee F207.valid n0506
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,256,16048,16064,20448,20480,141,144⟩ State.av206 145761583 := L148.paid State.av206
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,64,16048,16064,20448,20480,35,36⟩ State.av206 145761583 := PieceCheck.cutT 4 (by decide) 141 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,64,16048,16064,20448,20480,35,36⟩ State.av205 145156499 := PieceCheck.fee F206.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5112,5120,35,36⟩ State.av205 145156499 := PieceCheck.cutX 4 (by decide) 16048 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5112,5120,35,36⟩ State.av204 143272244 := PieceCheck.fee F205.valid n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,35,36⟩ State.av204 143272244 := PieceCheck.cutY 4 (by decide) 5112 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,35,36⟩ State.av203 143186260 := PieceCheck.fee F204.valid n0498
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5088,5104,70,71⟩ State.av211 149481038 := L149.paid State.av211
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5088,5104,70,71⟩ State.av211 149481038 := L150.paid State.av211
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2544,2552,70,71⟩ State.av211 149481038 := PieceCheck.cutX 2 (by decide) 4024 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2544,2552,70,71⟩ State.av210 145579907 := PieceCheck.fee F211.valid n0516
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4032,5104,5112,70,71⟩ State.av213 150705908 := L151.paid State.av213
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4032,5104,5112,70,71⟩ State.av212 146804777 := PieceCheck.fee F213.valid n0522
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20448,20464,140,141⟩ State.av216 151037575 := L152.paid State.av216
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20448,20464,140,141⟩ State.av215 147136444 := PieceCheck.fee F216.valid n0529
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20448,20464,282,283⟩ State.av218 151037575 := L153.paid State.av218
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20448,20464,282,283⟩ State.av217 149801114 := PieceCheck.fee F218.valid n0533
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20448,20464,283,284⟩ State.av217 149801114 := L154.paid State.av217
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20448,20464,141,142⟩ State.av217 149801114 := PieceCheck.cutT 2 (by decide) 283 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20448,20464,141,142⟩ State.av215 147136444 := PieceCheck.fee F217.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16096,20448,20464,70,71⟩ State.av215 147136444 := PieceCheck.cutT 2 (by decide) 141 n0528 n0530
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20464,20480,280,281⟩ State.av221 151535625 := L155.paid State.av221
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20464,20480,280,281⟩ State.av220 148870955 := PieceCheck.fee F221.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20464,20480,281,282⟩ State.av222 151535625 := L156.paid State.av222
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,512,16064,16096,20464,20480,281,282⟩ State.av220 148870955 := PieceCheck.fee F222.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20464,20480,140,141⟩ State.av220 148870955 := PieceCheck.cutT 2 (by decide) 281 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20464,20480,140,141⟩ State.av219 147227580 := PieceCheck.fee F220.valid n0538
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40960,256,64256,64288,81856,81920,141,142⟩ State.av219 147227580 := L157.paid State.av219
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40960,512,64288,64320,81856,81920,282,283⟩ State.av223 149892250 := L158.paid State.av223
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40960,512,64288,64320,81856,81920,282,283⟩ State.av219 147227580 := PieceCheck.fee F223.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40960,512,64288,64320,81856,81920,283,284⟩ State.av224 148870955 := L159.paid State.av224
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40960,512,64288,64320,81856,81920,283,284⟩ State.av219 147227580 := PieceCheck.fee F224.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40960,256,64288,64320,81856,81920,141,142⟩ State.av219 147227580 := PieceCheck.cutT 2 (by decide) 283 n0547 n0549
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨20480,256,32128,32160,40928,40960,141,142⟩ State.av219 147227580 := PieceCheck.cutX 2 (by decide) 64288 n0545 n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨20480,256,32160,32192,40928,40960,141,142⟩ State.av225 150498045 := L160.paid State.av225
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨20480,256,32160,32192,40928,40960,141,142⟩ State.av219 147227580 := PieceCheck.fee F225.valid n0552
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16096,20464,20480,141,142⟩ State.av219 147227580 := PieceCheck.cutX 2 (by decide) 32160 n0544 n0551
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16096,20464,20480,70,71⟩ State.av219 147227580 := PieceCheck.cutT 2 (by decide) 141 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16096,20464,20480,70,71⟩ State.av215 147136444 := PieceCheck.fee F219.valid n0536
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8048,10224,10240,70,71⟩ State.av215 147136444 := PieceCheck.cutY 2 (by decide) 20464 n0527 n0535
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8048,10224,10240,70,71⟩ State.av214 147025496 := PieceCheck.fee F215.valid n0526
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,140,141⟩ State.av227 151333541 := L161.paid State.av227
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,140,141⟩ State.av226 148668871 := PieceCheck.fee F227.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,141,142⟩ State.av228 151333541 := L162.paid State.av228
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,141,142⟩ State.av226 148668871 := PieceCheck.fee F228.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10224,10240,70,71⟩ State.av226 148668871 := PieceCheck.cutT 2 (by decide) 141 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10224,10240,70,71⟩ State.av214 147025496 := PieceCheck.fee F226.valid n0554
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4032,5112,5120,70,71⟩ State.av214 147025496 := PieceCheck.cutX 2 (by decide) 8048 n0525 n0553
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4032,5112,5120,70,71⟩ State.av212 146804777 := PieceCheck.fee F214.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,70,71⟩ State.av212 146804777 := PieceCheck.cutY 2 (by decide) 5112 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,70,71⟩ State.av210 145579907 := PieceCheck.fee F212.valid n0520
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,70,71⟩ State.av210 145579907 := PieceCheck.cutY 2 (by decide) 2552 n0515 n0519
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,70,71⟩ State.av209 144681541 := PieceCheck.fee F210.valid n0514
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2544,2552,71,72⟩ State.av229 148582672 := L163.paid State.av229
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2544,2552,71,72⟩ State.av209 144681541 := PieceCheck.fee F229.valid n0561
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4032,5104,5112,142,143⟩ State.av232 150705908 := L164.paid State.av232
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4032,5104,5112,142,143⟩ State.av231 146804777 := PieceCheck.fee F232.valid n0567
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨10240,256,16064,16080,20448,20480,142,143⟩ State.av234 147171531 := L165.paid State.av234
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40896,40928,284,285⟩ State.av235 149836201 := L166.paid State.av235
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40896,40928,284,285⟩ State.av234 147171531 := PieceCheck.fee F235.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40896,40928,285,286⟩ State.av234 147171531 := L167.paid State.av234
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20480,256,32160,32192,40896,40928,142,143⟩ State.av234 147171531 := PieceCheck.cutT 2 (by decide) 285 n0575 n0577
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40928,40960,284,285⟩ State.av236 150111077 := L168.paid State.av236
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40928,40960,284,285⟩ State.av234 147171531 := PieceCheck.fee F236.valid n0580
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32160,32192,40928,40960,570,571⟩ State.av238 148983691 := L169.paid State.av238
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32160,32192,40928,40960,570,571⟩ State.av237 147340316 := PieceCheck.fee F238.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32160,32192,40928,40960,571,572⟩ State.av239 148983691 := L170.paid State.av239
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32160,32192,40928,40960,571,572⟩ State.av237 147340316 := PieceCheck.fee F239.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40928,40960,285,286⟩ State.av237 147340316 := PieceCheck.cutT 2 (by decide) 571 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨20480,512,32160,32192,40928,40960,285,286⟩ State.av234 147171531 := PieceCheck.fee F237.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨20480,256,32160,32192,40928,40960,142,143⟩ State.av234 147171531 := PieceCheck.cutT 2 (by decide) 285 n0579 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨10240,256,16080,16096,20448,20480,142,143⟩ State.av234 147171531 := PieceCheck.cutY 2 (by decide) 40928 n0574 n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,8032,8048,10224,10240,142,143⟩ State.av234 147171531 := PieceCheck.cutX 2 (by decide) 16080 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,256,8032,8048,10224,10240,142,143⟩ State.av233 147057813 := PieceCheck.fee F234.valid n0571
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,512,8048,8064,10224,10240,284,285⟩ State.av241 151365858 := L171.paid State.av241
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,512,8048,8064,10224,10240,284,285⟩ State.av240 148701188 := PieceCheck.fee F241.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,512,8048,8064,10224,10240,285,286⟩ State.av242 149997359 := L172.paid State.av242
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,512,8048,8064,10224,10240,285,286⟩ State.av240 148701188 := PieceCheck.fee F242.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,142,143⟩ State.av240 148701188 := PieceCheck.cutT 2 (by decide) 285 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,142,143⟩ State.av233 147057813 := PieceCheck.fee F240.valid n0588
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4032,5112,5120,142,143⟩ State.av233 147057813 := PieceCheck.cutX 2 (by decide) 8048 n0570 n0587
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4032,5112,5120,142,143⟩ State.av231 146804777 := PieceCheck.fee F233.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,142,143⟩ State.av231 146804777 := PieceCheck.cutY 2 (by decide) 5112 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,142,143⟩ State.av230 145309114 := PieceCheck.fee F231.valid n0565
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨20480,256,32128,32184,40832,40960,143,144⟩ State.av244 146790464 := L173.paid State.av244
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨327680,256,514944,515072,653312,655232,143,144⟩ State.av245 147083746 := L174.paid State.av245
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨327680,256,514944,515072,655232,655360,143,144⟩ State.av246 148727121 := L175.paid State.av246
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨327680,256,514944,515072,655232,655360,143,144⟩ State.av245 147083746 := PieceCheck.fee F246.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨20480,256,32184,32192,40832,40960,143,144⟩ State.av245 147083746 := PieceCheck.cutY 16 (by decide) 655232 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨20480,256,32184,32192,40832,40960,143,144⟩ State.av244 146790464 := PieceCheck.fee F245.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4024,5104,5120,143,144⟩ State.av244 146790464 := PieceCheck.cutX 8 (by decide) 32184 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,256,4016,4024,5104,5120,143,144⟩ State.av243 146444364 := PieceCheck.fee F244.valid n0596
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10208,10224,143,144⟩ State.av248 149462367 := L176.paid State.av248
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10208,10224,143,144⟩ State.av247 146797697 := PieceCheck.fee F248.valid n0606
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40896,40928,286,287⟩ State.av251 148955957 := L177.paid State.av251
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40928,40960,286,287⟩ State.av252 150252128 := L178.paid State.av252
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40928,40960,286,287⟩ State.av251 148955957 := PieceCheck.fee F252.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,512,16096,16112,20448,20480,286,287⟩ State.av251 148955957 := PieceCheck.cutY 2 (by decide) 40928 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,512,16096,16112,20448,20480,286,287⟩ State.av250 147312582 := PieceCheck.fee F251.valid n0612
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40896,40928,287,288⟩ State.av253 149977252 := L179.paid State.av253
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40896,40928,287,288⟩ State.av250 147312582 := PieceCheck.fee F253.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40928,40960,287,288⟩ State.av254 150252128 := L180.paid State.av254
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨20480,512,32192,32224,40928,40960,287,288⟩ State.av250 147312582 := PieceCheck.fee F254.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,512,16096,16112,20448,20480,287,288⟩ State.av250 147312582 := PieceCheck.cutY 2 (by decide) 40928 n0617 n0619
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,256,16096,16112,20448,20480,143,144⟩ State.av250 147312582 := PieceCheck.cutT 2 (by decide) 287 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,256,16096,16112,20448,20480,143,144⟩ State.av249 147143797 := PieceCheck.fee F250.valid n0610
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,20448,20480,143,144⟩ State.av255 150083343 := L181.paid State.av255
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,20448,20480,143,144⟩ State.av249 147143797 := PieceCheck.fee F255.valid n0622
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,143,144⟩ State.av249 147143797 := PieceCheck.cutX 2 (by decide) 16112 n0609 n0621
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10224,10240,143,144⟩ State.av247 146797697 := PieceCheck.fee F249.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,4024,4032,5104,5120,143,144⟩ State.av247 146797697 := PieceCheck.cutY 2 (by decide) 10224 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,4024,4032,5104,5120,143,144⟩ State.av243 146444364 := PieceCheck.fee F247.valid n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,143,144⟩ State.av243 146444364 := PieceCheck.cutX 2 (by decide) 4024 n0595 n0603
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,2552,2560,143,144⟩ State.av230 145309114 := PieceCheck.fee F243.valid n0594
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,71,72⟩ State.av230 145309114 := PieceCheck.cutT 2 (by decide) 143 n0564 n0593
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2552,2560,71,72⟩ State.av209 144681541 := PieceCheck.fee F230.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1272,1280,71,72⟩ State.av209 144681541 := PieceCheck.cutY 2 (by decide) 2552 n0560 n0562
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,35,36⟩ State.av209 144681541 := PieceCheck.cutT 2 (by decide) 71 n0513 n0559
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,35,36⟩ State.av203 143186260 := PieceCheck.fee F209.valid n0512
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,35,36⟩ State.av203 143186260 := PieceCheck.cutX 2 (by decide) 1004 n0497 n0511
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,35,36⟩ State.av170 141551244 := PieceCheck.fee F203.valid n0496
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,636,640,17,18⟩ State.av170 141551244 := PieceCheck.cutT 2 (by decide) 35 n0416 n0495
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,636,640,17,18⟩ State.av161 140699967 := PieceCheck.fee F170.valid n0415
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,17,18⟩ State.av161 140699967 := PieceCheck.cutY 2 (by decide) 636 n0395 n0414
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,17,18⟩ State.av156 138585974 := PieceCheck.fee F161.valid n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,17,18⟩ State.av156 138585974 := PieceCheck.cutX 2 (by decide) 250 n0384 n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,17,18⟩ State.av013 136294027 := PieceCheck.fee F156.valid n0383
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,158,160,8,9⟩ State.av013 136294027 := PieceCheck.cutT 2 (by decide) 17 n0033 n0382
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,158,160,8,9⟩ State.av004 134700144 := PieceCheck.fee F013.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,8,9⟩ State.av004 134700144 := PieceCheck.cutY 2 (by decide) 158 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,8,9⟩ State.av003 128988315 := PieceCheck.fee F004.valid n0009
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,312,318,9,10⟩ State.av256 135459418 := L182.paid State.av256
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,16,992,1004,1272,1280,9,10⟩ State.av257 138508945 := L183.paid State.av257
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2544,2552,36,37⟩ State.av260 144498667 := L184.paid State.av260
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5104,5120,72,73⟩ State.av262 145375371 := L185.paid State.av262
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5104,5120,72,73⟩ State.av261 144770287 := PieceCheck.fee F262.valid n0640
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,4016,4024,5104,5120,73,74⟩ State.av261 144770287 := L186.paid State.av261
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,64,4016,4024,5104,5120,36,37⟩ State.av261 144770287 := PieceCheck.cutT 2 (by decide) 73 n0639 n0641
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10208,10224,144,145⟩ State.av265 149294274 := L187.paid State.av265
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10208,10224,144,145⟩ State.av264 146629604 := PieceCheck.fee F265.valid n0648
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,8048,8064,10208,10224,145,146⟩ State.av264 146629604 := L188.paid State.av264
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10208,10224,72,73⟩ State.av264 146629604 := PieceCheck.cutT 2 (by decide) 145 n0647 n0649
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20480,256,32192,32208,40896,40960,144,145⟩ State.av268 147155155 := L189.paid State.av268
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40960,256,64416,64448,81792,81856,144,145⟩ State.av268 147155155 := L190.paid State.av268
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨40960,512,64416,64448,81856,81920,288,289⟩ State.av269 148798530 := L191.paid State.av269
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨40960,512,64416,64448,81856,81920,288,289⟩ State.av268 147155155 := PieceCheck.fee F269.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨40960,512,64416,64448,81856,81920,289,290⟩ State.av270 148798530 := L192.paid State.av270
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨40960,512,64416,64448,81856,81920,289,290⟩ State.av268 147155155 := PieceCheck.fee F270.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40960,256,64416,64448,81856,81920,144,145⟩ State.av268 147155155 := PieceCheck.cutT 2 (by decide) 289 n0660 n0662
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨20480,256,32208,32224,40896,40960,144,145⟩ State.av268 147155155 := PieceCheck.cutY 2 (by decide) 81856 n0658 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,256,16096,16112,20448,20480,144,145⟩ State.av268 147155155 := PieceCheck.cutX 2 (by decide) 32208 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,256,16096,16112,20448,20480,144,145⟩ State.av267 146809055 := PieceCheck.fee F268.valid n0655
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,16096,16112,20448,20480,145,146⟩ State.av267 146809055 := L193.paid State.av267
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨10240,128,16096,16112,20448,20480,72,73⟩ State.av267 146809055 := PieceCheck.cutT 2 (by decide) 145 n0654 n0664
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨10240,128,16096,16112,20448,20480,72,73⟩ State.av266 146660689 := PieceCheck.fee F267.valid n0653
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨10240,512,16112,16128,20448,20480,288,289⟩ State.av271 149600235 := L194.paid State.av271
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨10240,512,16112,16128,20448,20480,288,289⟩ State.av266 146660689 := PieceCheck.fee F271.valid n0668
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16112,16128,20448,20480,578,579⟩ State.av272 149600235 := L195.paid State.av272
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16112,16128,20448,20480,578,579⟩ State.av266 146660689 := PieceCheck.fee F272.valid n0671
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16112,16128,20448,20480,1158,1159⟩ State.av274 149600235 := L196.paid State.av274
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16112,16128,20448,20480,1158,1159⟩ State.av273 148304064 := PieceCheck.fee F274.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16112,16128,20448,20480,1159,1160⟩ State.av275 149600235 := L197.paid State.av275
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,2048,16112,16128,20448,20480,1159,1160⟩ State.av273 148304064 := PieceCheck.fee F275.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16112,16128,20448,20480,579,580⟩ State.av273 148304064 := PieceCheck.cutT 2 (by decide) 1159 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16112,16128,20448,20480,579,580⟩ State.av266 146660689 := PieceCheck.fee F273.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,512,16112,16128,20448,20480,289,290⟩ State.av266 146660689 := PieceCheck.cutT 2 (by decide) 579 n0670 n0672
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,20448,20480,144,145⟩ State.av266 146660689 := PieceCheck.cutT 2 (by decide) 289 n0667 n0669
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨20480,2048,32224,32256,40896,40928,1160,1161⟩ State.av278 149812680 := L198.paid State.av278
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨20480,2048,32224,32256,40896,40928,1160,1161⟩ State.av277 147148010 := PieceCheck.fee F278.valid n0684
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨20480,2048,32224,32256,40896,40928,1161,1162⟩ State.av277 147148010 := L199.paid State.av277
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32224,32256,40896,40928,580,581⟩ State.av277 147148010 := PieceCheck.cutT 2 (by decide) 1161 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32224,32256,40896,40928,580,581⟩ State.av276 146977840 := PieceCheck.fee F277.valid n0682
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨20480,1024,32224,32256,40896,40928,581,584⟩ State.av276 146977840 := L200.paid State.av276
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨20480,256,32224,32256,40896,40928,145,146⟩ State.av276 146977840 := PieceCheck.cutT 4 (by decide) 581 n0681 n0686
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨40960,512,64448,64480,81856,81920,290,291⟩ State.av280 149004311 := L201.paid State.av280
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨40960,512,64448,64480,81856,81920,290,291⟩ State.av279 147360936 := PieceCheck.fee F280.valid n0691
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨40960,512,64448,64480,81856,81920,291,292⟩ State.av279 147360936 := L202.paid State.av279
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨40960,256,64448,64480,81856,81920,145,146⟩ State.av279 147360936 := PieceCheck.cutT 2 (by decide) 291 n0690 n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨40960,256,64480,64512,81856,81920,145,146⟩ State.av281 149004311 := L203.paid State.av281
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨40960,256,64480,64512,81856,81920,145,146⟩ State.av279 147360936 := PieceCheck.fee F281.valid n0694
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨20480,256,32224,32256,40928,40960,145,146⟩ State.av279 147360936 := PieceCheck.cutX 2 (by decide) 64480 n0689 n0693
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨20480,256,32224,32256,40928,40960,145,146⟩ State.av276 146977840 := PieceCheck.fee F279.valid n0688
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,20448,20480,145,146⟩ State.av276 146977840 := PieceCheck.cutY 2 (by decide) 40928 n0680 n0687
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,20448,20480,145,146⟩ State.av266 146660689 := PieceCheck.fee F276.valid n0679
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,128,16112,16128,20448,20480,72,73⟩ State.av266 146660689 := PieceCheck.cutT 2 (by decide) 145 n0666 n0678
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10224,10240,72,73⟩ State.av266 146660689 := PieceCheck.cutX 2 (by decide) 16112 n0652 n0665
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,128,8048,8064,10224,10240,72,73⟩ State.av264 146629604 := PieceCheck.fee F266.valid n0651
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5104,5120,72,73⟩ State.av264 146629604 := PieceCheck.cutY 2 (by decide) 10224 n0646 n0650
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5104,5120,72,73⟩ State.av263 145375371 := PieceCheck.fee F264.valid n0645
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,128,16096,16128,20416,20464,73,74⟩ State.av263 145375371 := L204.paid State.av263
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16096,16128,20464,20480,584,585⟩ State.av284 147264449 := L205.paid State.av284
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16096,16128,20464,20480,584,585⟩ State.av283 147095664 := PieceCheck.fee F284.valid n0702
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16096,16128,20464,20480,585,586⟩ State.av283 147095664 := L206.paid State.av283
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,512,16096,16128,20464,20480,292,293⟩ State.av283 147095664 := PieceCheck.cutT 2 (by decide) 585 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,512,16096,16128,20464,20480,292,293⟩ State.av282 146367407 := PieceCheck.fee F283.valid n0700
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,512,16096,16128,20464,20480,293,296⟩ State.av282 146367407 := L207.paid State.av282
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,128,16096,16128,20464,20480,73,74⟩ State.av282 146367407 := PieceCheck.cutT 4 (by decide) 293 n0699 n0704
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,128,16096,16128,20464,20480,73,74⟩ State.av263 145375371 := PieceCheck.fee F282.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,4024,4032,5104,5120,73,74⟩ State.av263 145375371 := PieceCheck.cutY 4 (by decide) 20464 n0696 n0697
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,64,4024,4032,5104,5120,36,37⟩ State.av263 145375371 := PieceCheck.cutT 2 (by decide) 73 n0644 n0695
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,64,4024,4032,5104,5120,36,37⟩ State.av261 144770287 := PieceCheck.fee F263.valid n0643
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2552,2560,36,37⟩ State.av261 144770287 := PieceCheck.cutX 2 (by decide) 4024 n0638 n0642
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2552,2560,36,37⟩ State.av260 144498667 := PieceCheck.fee F261.valid n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,36,37⟩ State.av260 144498667 := PieceCheck.cutY 2 (by decide) 2552 n0635 n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,36,37⟩ State.av259 142954260 := PieceCheck.fee F260.valid n0634
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,37,38⟩ State.av259 142954260 := L208.paid State.av259
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1272,1280,18,19⟩ State.av259 142954260 := PieceCheck.cutT 2 (by decide) 37 n0633 n0705
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1272,1280,18,19⟩ State.av258 140583420 := PieceCheck.fee F259.valid n0632
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1272,1280,19,20⟩ State.av258 140583420 := L209.paid State.av258
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,16,1004,1008,1272,1280,9,10⟩ State.av258 140583420 := PieceCheck.cutT 2 (by decide) 19 n0631 n0706
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,16,1004,1008,1272,1280,9,10⟩ State.av257 138508945 := PieceCheck.fee F258.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,318,320,9,10⟩ State.av257 138508945 := PieceCheck.cutX 4 (by decide) 1004 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,318,320,9,10⟩ State.av256 135459418 := PieceCheck.fee F257.valid n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,9,10⟩ State.av256 135459418 := PieceCheck.cutY 4 (by decide) 318 n0625 n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,9,10⟩ State.av003 128988315 := PieceCheck.fee F256.valid n0624
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,78,80,4,5⟩ State.av003 128988315 := PieceCheck.cutT 2 (by decide) 9 n0008 n0623
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,78,80,4,5⟩ State.av002 126331397 := PieceCheck.fee F003.valid n0007
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,32,8064,8068,9984,10048,16,17⟩ State.av290 146631309 := L210.paid State.av290
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,32,8068,8128,9984,10048,16,17⟩ State.av291 146878858 := L211.paid State.av291
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨5120,32,8068,8128,9984,10048,16,17⟩ State.av290 146631309 := PieceCheck.fee F291.valid n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,16,17⟩ State.av290 146631309 := PieceCheck.cutX 16 (by decide) 8068 n0719 n0720
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,16,17⟩ State.av289 144806581 := PieceCheck.fee F290.valid n0718
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,32,33⟩ State.av294 148721336 := L212.paid State.av294
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,32,33⟩ State.av293 148015798 := PieceCheck.fee F294.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,33,34⟩ State.av295 148721336 := L213.paid State.av295
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,33,34⟩ State.av293 148015798 := PieceCheck.fee F295.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1256,1264,16,17⟩ State.av293 148015798 := PieceCheck.cutT 2 (by decide) 33 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1256,1264,16,17⟩ State.av292 146852500 := PieceCheck.fee F293.valid n0725
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1256,1264,16,17⟩ State.av296 147558038 := L214.paid State.av296
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1256,1264,16,17⟩ State.av292 146852500 := PieceCheck.fee F296.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,16,17⟩ State.av292 146852500 := PieceCheck.cutX 2 (by decide) 1012 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,16,17⟩ State.av289 144806581 := PieceCheck.fee F292.valid n0723
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,16,17⟩ State.av289 144806581 := PieceCheck.cutY 2 (by decide) 628 n0717 n0722
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,16,17⟩ State.av288 140564768 := PieceCheck.fee F289.valid n0716
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,17,18⟩ State.av298 146251416 := L215.paid State.av298
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,17,18⟩ State.av297 145014245 := PieceCheck.fee F298.valid n0735
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,2512,2528,34,35⟩ State.av301 147785616 := L216.paid State.av301
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,2512,2528,34,35⟩ State.av301 147785616 := L217.paid State.av301
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,34,35⟩ State.av301 147785616 := PieceCheck.cutX 2 (by decide) 2020 n0742 n0743
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,34,35⟩ State.av300 147659819 := PieceCheck.fee F301.valid n0741
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1256,1264,34,35⟩ State.av300 147659819 := L218.paid State.av300
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,34,35⟩ State.av300 147659819 := PieceCheck.cutX 2 (by decide) 1012 n0740 n0744
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,34,35⟩ State.av299 146464655 := PieceCheck.fee F300.valid n0739
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1256,1264,35,36⟩ State.av302 146688251 := L219.paid State.av302
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1256,1264,70,71⟩ State.av303 147382516 := L220.paid State.av303
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1256,1264,71,72⟩ State.av303 147382516 := L221.paid State.av303
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1256,1264,35,36⟩ State.av303 147382516 := PieceCheck.cutT 2 (by decide) 71 n0750 n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1256,1264,35,36⟩ State.av302 146688251 := PieceCheck.fee F303.valid n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,35,36⟩ State.av302 146688251 := PieceCheck.cutX 2 (by decide) 1012 n0747 n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,35,36⟩ State.av299 146464655 := PieceCheck.fee F302.valid n0746
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,17,18⟩ State.av299 146464655 := PieceCheck.cutT 2 (by decide) 35 n0738 n0745
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,17,18⟩ State.av297 145014245 := PieceCheck.fee F299.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,17,18⟩ State.av297 145014245 := PieceCheck.cutY 2 (by decide) 628 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,17,18⟩ State.av288 140564768 := PieceCheck.fee F297.valid n0733
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,312,316,8,9⟩ State.av288 140564768 := PieceCheck.cutT 2 (by decide) 17 n0715 n0732
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,312,316,8,9⟩ State.av287 137940934 := PieceCheck.fee F288.valid n0714
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,312,316,32,33⟩ State.av306 144962738 := L222.paid State.av306
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,312,316,32,33⟩ State.av305 143319363 := PieceCheck.fee F306.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,312,316,33,34⟩ State.av307 145156529 := L223.paid State.av307
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,312,316,33,34⟩ State.av305 143319363 := PieceCheck.fee F307.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,312,316,16,17⟩ State.av305 143319363 := PieceCheck.cutT 2 (by decide) 33 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,312,316,16,17⟩ State.av304 141293200 := PieceCheck.fee F305.valid n0755
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,624,628,34,35⟩ State.av309 145091530 := L224.paid State.av309
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,624,628,35,36⟩ State.av309 145091530 := L225.paid State.av309
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,624,628,17,18⟩ State.av309 145091530 := PieceCheck.cutT 2 (by decide) 35 n0764 n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,624,628,17,18⟩ State.av308 143489798 := PieceCheck.fee F309.valid n0763
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,628,632,17,18⟩ State.av310 145868675 := L226.paid State.av310
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,628,632,17,18⟩ State.av308 143489798 := PieceCheck.fee F310.valid n0767
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,312,316,17,18⟩ State.av308 143489798 := PieceCheck.cutY 2 (by decide) 628 n0762 n0766
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,312,316,17,18⟩ State.av304 141293200 := PieceCheck.fee F308.valid n0761
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,312,316,8,9⟩ State.av304 141293200 := PieceCheck.cutT 2 (by decide) 17 n0754 n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,312,316,8,9⟩ State.av287 137940934 := PieceCheck.fee F304.valid n0753
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,156,158,8,9⟩ State.av287 137940934 := PieceCheck.cutX 2 (by decide) 254 n0713 n0752
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,156,158,8,9⟩ State.av286 132896313 := PieceCheck.fee F287.valid n0712
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1264,1268,32,33⟩ State.av316 148694746 := L227.paid State.av316
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1264,1268,32,33⟩ State.av315 146295171 := PieceCheck.fee F316.valid n0779
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1268,1272,32,33⟩ State.av317 148598607 := L228.paid State.av317
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1268,1272,32,33⟩ State.av315 146295171 := PieceCheck.fee F317.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,32,33⟩ State.av315 146295171 := PieceCheck.cutY 2 (by decide) 1268 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,32,33⟩ State.av314 143709598 := PieceCheck.fee F315.valid n0777
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1264,1272,66,67⟩ State.av320 148878805 := L229.paid State.av320
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1264,1272,66,67⟩ State.av319 147235430 := PieceCheck.fee F320.valid n0787
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2528,2536,67,68⟩ State.av322 148780085 := L230.paid State.av322
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2528,2536,67,68⟩ State.av321 148042551 := PieceCheck.fee F322.valid n0791
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2536,2544,67,68⟩ State.av323 149685926 := L231.paid State.av323
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2536,2544,67,68⟩ State.av321 148042551 := PieceCheck.fee F323.valid n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1264,1272,67,68⟩ State.av321 148042551 := PieceCheck.cutY 2 (by decide) 2536 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1264,1272,67,68⟩ State.av319 147235430 := PieceCheck.fee F321.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1264,1272,33,34⟩ State.av319 147235430 := PieceCheck.cutT 2 (by decide) 67 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1264,1272,33,34⟩ State.av318 145596604 := PieceCheck.fee F319.valid n0785
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1264,1272,33,34⟩ State.av324 147239979 := L232.paid State.av324
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1264,1272,33,34⟩ State.av318 145596604 := PieceCheck.fee F324.valid n0795
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,33,34⟩ State.av318 145596604 := PieceCheck.cutX 2 (by decide) 1012 n0784 n0794
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,33,34⟩ State.av314 143709598 := PieceCheck.fee F318.valid n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,16,17⟩ State.av314 143709598 := PieceCheck.cutT 2 (by decide) 33 n0776 n0782
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,16,17⟩ State.av313 141414668 := PieceCheck.fee F314.valid n0775
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,32,33⟩ State.av326 146483218 := L233.paid State.av326
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,32,33⟩ State.av325 144179782 := PieceCheck.fee F326.valid n0799
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,33,34⟩ State.av327 147953934 := L234.paid State.av327
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,33,34⟩ State.av325 144179782 := PieceCheck.fee F327.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,16,17⟩ State.av325 144179782 := PieceCheck.cutT 2 (by decide) 33 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,16,17⟩ State.av313 141414668 := PieceCheck.fee F325.valid n0797
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,16,17⟩ State.av313 141414668 := PieceCheck.cutY 2 (by decide) 636 n0774 n0796
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,16,17⟩ State.av312 140447488 := PieceCheck.fee F313.valid n0773
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,16,17⟩ State.av328 143213443 := L235.paid State.av328
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,16,17⟩ State.av312 140447488 := PieceCheck.fee F328.valid n0803
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,158,160,16,17⟩ State.av312 140447488 := PieceCheck.cutX 2 (by decide) 254 n0772 n0802
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,158,160,16,17⟩ State.av311 135048313 := PieceCheck.fee F312.valid n0771
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,64,8064,8096,10112,10120,34,35⟩ State.av334 147992432 := L236.paid State.av334
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,64,8064,8096,10112,10120,34,35⟩ State.av333 147226128 := PieceCheck.fee F334.valid n0815
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,64,8064,8096,10120,10176,34,35⟩ State.av335 148952951 := L237.paid State.av335
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,64,8064,8096,10120,10176,34,35⟩ State.av333 147226128 := PieceCheck.fee F335.valid n0817
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1264,1272,34,35⟩ State.av333 147226128 := PieceCheck.cutY 8 (by decide) 10120 n0814 n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1264,1272,34,35⟩ State.av332 146240778 := PieceCheck.fee F333.valid n0813
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1264,1272,34,35⟩ State.av336 147464221 := L238.paid State.av336
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1264,1272,34,35⟩ State.av332 146240778 := PieceCheck.fee F336.valid n0819
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,34,35⟩ State.av332 146240778 := PieceCheck.cutX 2 (by decide) 1012 n0812 n0818
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,34,35⟩ State.av331 145867481 := PieceCheck.fee F332.valid n0811
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1264,1272,70,71⟩ State.av339 148372609 := L239.paid State.av339
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1264,1272,70,71⟩ State.av338 148049713 := PieceCheck.fee F339.valid n0825
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,1264,1272,70,71⟩ State.av338 148049713 := L240.paid State.av338
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,70,71⟩ State.av338 148049713 := PieceCheck.cutX 2 (by decide) 1012 n0824 n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,70,71⟩ State.av337 147444629 := PieceCheck.fee F338.valid n0823
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,71,72⟩ State.av340 147975974 := L241.paid State.av340
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,71,72⟩ State.av337 147444629 := PieceCheck.fee F340.valid n0828
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,35,36⟩ State.av337 147444629 := PieceCheck.cutT 2 (by decide) 71 n0822 n0827
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,35,36⟩ State.av331 145867481 := PieceCheck.fee F337.valid n0821
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,17,18⟩ State.av331 145867481 := PieceCheck.cutT 2 (by decide) 35 n0810 n0820
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,17,18⟩ State.av330 140113506 := PieceCheck.fee F331.valid n0809
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,636,640,68,69⟩ State.av343 149190200 := L242.paid State.av343
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,636,640,68,69⟩ State.av342 147546825 := PieceCheck.fee F343.valid n0834
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,636,640,69,70⟩ State.av344 149190200 := L243.paid State.av344
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,636,640,69,70⟩ State.av342 147546825 := PieceCheck.fee F344.valid n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,34,35⟩ State.av342 147546825 := PieceCheck.cutT 2 (by decide) 69 n0833 n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,34,35⟩ State.av341 142744794 := PieceCheck.fee F342.valid n0832
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1272,1280,70,71⟩ State.av347 149746913 := L244.paid State.av347
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1272,1280,70,71⟩ State.av346 145845782 := PieceCheck.fee F347.valid n0842
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1272,1280,142,143⟩ State.av349 148975088 := L245.paid State.av349
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1272,1280,142,143⟩ State.av348 146310418 := PieceCheck.fee F349.valid n0846
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1012,1272,1280,286,287⟩ State.av350 148975088 := L246.paid State.av350
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1012,1272,1280,286,287⟩ State.av348 146310418 := PieceCheck.fee F350.valid n0849
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1012,1272,1280,287,288⟩ State.av351 148975088 := L247.paid State.av351
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1012,1272,1280,287,288⟩ State.av348 146310418 := PieceCheck.fee F351.valid n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1272,1280,143,144⟩ State.av348 146310418 := PieceCheck.cutT 2 (by decide) 287 n0848 n0850
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1272,1280,71,72⟩ State.av348 146310418 := PieceCheck.cutT 2 (by decide) 143 n0845 n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,1272,1280,71,72⟩ State.av346 145845782 := PieceCheck.fee F348.valid n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,35,36⟩ State.av346 145845782 := PieceCheck.cutT 2 (by decide) 71 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,35,36⟩ State.av345 144338672 := PieceCheck.fee F346.valid n0840
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,35,36⟩ State.av352 147003342 := L248.paid State.av352
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,35,36⟩ State.av345 144338672 := PieceCheck.fee F352.valid n0853
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,35,36⟩ State.av345 144338672 := PieceCheck.cutX 2 (by decide) 1012 n0839 n0852
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,35,36⟩ State.av341 142744794 := PieceCheck.fee F345.valid n0838
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,17,18⟩ State.av341 142744794 := PieceCheck.cutT 2 (by decide) 35 n0831 n0837
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,17,18⟩ State.av330 140113506 := PieceCheck.fee F341.valid n0830
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,17,18⟩ State.av330 140113506 := PieceCheck.cutY 2 (by decide) 636 n0808 n0829
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,17,18⟩ State.av329 137008891 := PieceCheck.fee F330.valid n0807
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,34,35⟩ State.av354 145129939 := L249.paid State.av354
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,34,35⟩ State.av353 141069247 := PieceCheck.fee F354.valid n0857
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,316,320,70,71⟩ State.av355 144792530 := L250.paid State.av355
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,316,320,71,72⟩ State.av356 146435905 := L251.paid State.av356
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,128,254,256,316,320,71,72⟩ State.av355 144792530 := PieceCheck.fee F356.valid n0862
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,35,36⟩ State.av355 144792530 := PieceCheck.cutT 2 (by decide) 71 n0860 n0861
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,35,36⟩ State.av353 141069247 := PieceCheck.fee F355.valid n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,17,18⟩ State.av353 141069247 := PieceCheck.cutT 2 (by decide) 35 n0856 n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,17,18⟩ State.av329 137008891 := PieceCheck.fee F353.valid n0855
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,158,160,17,18⟩ State.av329 137008891 := PieceCheck.cutX 2 (by decide) 254 n0806 n0854
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,158,160,17,18⟩ State.av311 135048313 := PieceCheck.fee F329.valid n0805
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,158,160,8,9⟩ State.av311 135048313 := PieceCheck.cutT 2 (by decide) 17 n0770 n0804
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,158,160,8,9⟩ State.av286 132896313 := PieceCheck.fee F311.valid n0769
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,8,9⟩ State.av286 132896313 := PieceCheck.cutY 2 (by decide) 158 n0711 n0768
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,8,9⟩ State.av285 131293275 := PieceCheck.fee F286.valid n0710
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1020,1248,1256,18,19⟩ State.av360 142929374 := L252.paid State.av360
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,1248,1256,18,19⟩ State.av361 146290479 := L253.paid State.av361
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,1248,1256,18,19⟩ State.av360 142929374 := PieceCheck.fee F361.valid n0873
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,312,314,18,19⟩ State.av360 142929374 := PieceCheck.cutX 4 (by decide) 1020 n0871 n0872
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,312,314,18,19⟩ State.av359 141779670 := PieceCheck.fee F360.valid n0870
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,18,19⟩ State.av363 145065693 := L254.paid State.av363
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,18,19⟩ State.av362 144742797 := PieceCheck.fee F363.valid n0877
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨320,512,508,512,628,632,288,303⟩ State.av365 146698919 := L255.paid State.av365
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨320,512,508,512,628,632,288,303⟩ State.av364 145896250 := PieceCheck.fee F365.valid n0881
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨320,512,508,512,628,632,303,304⟩ State.av364 145896250 := L256.paid State.av364
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,628,632,18,19⟩ State.av364 145896250 := PieceCheck.cutT 16 (by decide) 303 n0880 n0882
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,628,632,18,19⟩ State.av362 144742797 := PieceCheck.fee F364.valid n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,314,316,18,19⟩ State.av362 144742797 := PieceCheck.cutX 2 (by decide) 508 n0876 n0878
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,314,316,18,19⟩ State.av359 141779670 := PieceCheck.fee F362.valid n0875
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,156,158,18,19⟩ State.av359 141779670 := PieceCheck.cutY 2 (by decide) 314 n0869 n0874
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,156,158,18,19⟩ State.av358 137174708 := PieceCheck.fee F359.valid n0868
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,32,504,510,624,632,19,20⟩ State.av366 140996842 := L257.paid State.av366
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,624,632,19,20⟩ State.av367 144640147 := L258.paid State.av367
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,624,632,19,20⟩ State.av366 140996842 := PieceCheck.fee F367.valid n0887
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,156,158,19,20⟩ State.av366 140996842 := PieceCheck.cutX 4 (by decide) 510 n0885 n0886
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,156,158,19,20⟩ State.av358 137174708 := PieceCheck.fee F366.valid n0884
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,156,158,9,10⟩ State.av358 137174708 := PieceCheck.cutT 2 (by decide) 19 n0867 n0883
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,156,158,9,10⟩ State.av357 133944988 := PieceCheck.fee F358.valid n0866
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1264,1272,36,37⟩ State.av372 147618071 := L259.paid State.av372
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1264,1272,36,37⟩ State.av372 147618071 := L260.paid State.av372
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,36,37⟩ State.av372 147618071 := PieceCheck.cutX 2 (by decide) 1012 n0898 n0899
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,36,37⟩ State.av371 143022675 := PieceCheck.fee F372.valid n0897
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,74,75⟩ State.av374 147618071 := L261.paid State.av374
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,74,75⟩ State.av373 146923806 := PieceCheck.fee F374.valid n0903
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,632,636,75,76⟩ State.av373 146923806 := L262.paid State.av373
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,37,38⟩ State.av373 146923806 := PieceCheck.cutT 2 (by decide) 75 n0902 n0904
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,37,38⟩ State.av371 143022675 := PieceCheck.fee F373.valid n0901
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,18,19⟩ State.av371 143022675 := PieceCheck.cutT 2 (by decide) 37 n0896 n0900
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,18,19⟩ State.av370 141882657 := PieceCheck.fee F371.valid n0895
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2544,2552,72,73⟩ State.av378 149317943 := L263.paid State.av378
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2544,2552,72,73⟩ State.av377 145416812 := PieceCheck.fee F378.valid n0913
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2544,2552,73,74⟩ State.av379 149317943 := L264.paid State.av379
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2544,2552,73,74⟩ State.av377 145416812 := PieceCheck.fee F379.valid n0915
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,2544,2552,36,37⟩ State.av377 145416812 := PieceCheck.cutT 2 (by decide) 73 n0912 n0914
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20416,20448,144,145⟩ State.av382 149208561 := L265.paid State.av382
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20416,20448,144,145⟩ State.av381 146543891 := PieceCheck.fee F382.valid n0924
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20416,20448,145,146⟩ State.av383 149208561 := L266.paid State.av383
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20416,20448,145,146⟩ State.av381 146543891 := PieceCheck.fee F383.valid n0926
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨10240,128,16128,16144,20416,20448,72,73⟩ State.av381 146543891 := PieceCheck.cutT 2 (by decide) 145 n0923 n0925
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨10240,128,16128,16144,20416,20448,73,74⟩ State.av381 146543891 := L267.paid State.av381
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨10240,64,16128,16144,20416,20448,36,37⟩ State.av381 146543891 := PieceCheck.cutT 2 (by decide) 73 n0922 n0927
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,144,145⟩ State.av386 149913288 := L268.paid State.av386
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,144,145⟩ State.av385 146973742 := PieceCheck.fee F386.valid n0933
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨10240,512,16128,16144,20448,20480,290,291⟩ State.av388 150147638 := L269.paid State.av388
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨10240,512,16128,16144,20448,20480,290,291⟩ State.av387 147208092 := PieceCheck.fee F388.valid n0937
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨10240,512,16128,16144,20448,20480,291,292⟩ State.av389 148851467 := L270.paid State.av389
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨10240,512,16128,16144,20448,20480,291,292⟩ State.av387 147208092 := PieceCheck.fee F389.valid n0939
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,145,146⟩ State.av387 147208092 := PieceCheck.cutT 2 (by decide) 291 n0936 n0938
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,145,146⟩ State.av385 146973742 := PieceCheck.fee F387.valid n0935
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨10240,128,16128,16144,20448,20480,72,73⟩ State.av385 146973742 := PieceCheck.cutT 2 (by decide) 145 n0932 n0934
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨10240,128,16128,16144,20448,20480,72,73⟩ State.av384 146574976 := PieceCheck.fee F385.valid n0931
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨40960,256,64512,64544,81792,81856,146,147⟩ State.av391 147059726 := L271.paid State.av391
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨40960,512,64544,64576,81792,81856,292,293⟩ State.av392 148703101 := L272.paid State.av392
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨40960,512,64544,64576,81792,81856,292,293⟩ State.av391 147059726 := PieceCheck.fee F392.valid n0948
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨40960,512,64544,64576,81792,81856,293,294⟩ State.av393 148703101 := L273.paid State.av393
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨40960,512,64544,64576,81792,81856,293,294⟩ State.av391 147059726 := PieceCheck.fee F393.valid n0950
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨40960,256,64544,64576,81792,81856,146,147⟩ State.av391 147059726 := PieceCheck.cutT 2 (by decide) 293 n0947 n0949
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨20480,256,32256,32288,40896,40928,146,147⟩ State.av391 147059726 := PieceCheck.cutX 2 (by decide) 64544 n0945 n0946
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,292,293⟩ State.av395 148851467 := L274.paid State.av395
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,292,293⟩ State.av394 147208092 := PieceCheck.fee F395.valid n0954
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,293,294⟩ State.av396 148851467 := L275.paid State.av396
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,293,294⟩ State.av394 147208092 := PieceCheck.fee F396.valid n0956
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨20480,256,32256,32288,40928,40960,146,147⟩ State.av394 147208092 := PieceCheck.cutT 2 (by decide) 293 n0953 n0955
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨20480,256,32256,32288,40928,40960,146,147⟩ State.av391 147059726 := PieceCheck.fee F394.valid n0952
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,146,147⟩ State.av391 147059726 := PieceCheck.cutY 2 (by decide) 40928 n0944 n0951
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,146,147⟩ State.av390 146660960 := PieceCheck.fee F391.valid n0943
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨20480,256,32256,32288,40896,40928,147,148⟩ State.av397 146831130 := L276.paid State.av397
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,294,295⟩ State.av399 148380486 := L277.paid State.av399
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,294,295⟩ State.av398 147257906 := PieceCheck.fee F399.valid n0963
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨20480,512,32256,32288,40928,40960,295,296⟩ State.av398 147257906 := L278.paid State.av398
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨20480,256,32256,32288,40928,40960,147,148⟩ State.av398 147257906 := PieceCheck.cutT 2 (by decide) 295 n0962 n0964
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨20480,256,32256,32288,40928,40960,147,148⟩ State.av397 146831130 := PieceCheck.fee F398.valid n0961
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,147,148⟩ State.av397 146831130 := PieceCheck.cutY 2 (by decide) 40928 n0959 n0960
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨10240,256,16128,16144,20448,20480,147,148⟩ State.av390 146660960 := PieceCheck.fee F397.valid n0958
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨10240,128,16128,16144,20448,20480,73,74⟩ State.av390 146660960 := PieceCheck.cutT 2 (by decide) 147 n0942 n0957
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨10240,128,16128,16144,20448,20480,73,74⟩ State.av384 146574976 := PieceCheck.fee F390.valid n0941
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨10240,64,16128,16144,20448,20480,36,37⟩ State.av384 146574976 := PieceCheck.cutT 2 (by decide) 73 n0930 n0940
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨10240,64,16128,16144,20448,20480,36,37⟩ State.av381 146543891 := PieceCheck.fee F384.valid n0929
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨5120,64,8064,8072,10208,10240,36,37⟩ State.av381 146543891 := PieceCheck.cutY 2 (by decide) 20448 n0921 n0928
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20416,20448,72,73⟩ State.av400 149208561 := L279.paid State.av400
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20416,20448,72,73⟩ State.av381 146543891 := PieceCheck.fee F400.valid n0968
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20416,20448,146,147⟩ State.av401 149208561 := L280.paid State.av401
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20416,20448,146,147⟩ State.av381 146543891 := PieceCheck.fee F401.valid n0971
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20416,20448,294,295⟩ State.av402 149208561 := L281.paid State.av402
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20416,20448,294,295⟩ State.av381 146543891 := PieceCheck.fee F402.valid n0974
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20416,20448,295,296⟩ State.av381 146543891 := L282.paid State.av381
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20416,20448,147,148⟩ State.av381 146543891 := PieceCheck.cutT 2 (by decide) 295 n0973 n0975
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20416,20448,73,74⟩ State.av381 146543891 := PieceCheck.cutT 2 (by decide) 147 n0970 n0972
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨10240,64,16144,16160,20416,20448,36,37⟩ State.av381 146543891 := PieceCheck.cutT 2 (by decide) 73 n0967 n0969
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20448,20480,72,73⟩ State.av404 149514522 := L283.paid State.av404
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20448,20480,72,73⟩ State.av403 146574976 := PieceCheck.fee F404.valid n0979
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20448,20480,146,147⟩ State.av406 148703101 := L284.paid State.av406
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20448,20480,146,147⟩ State.av405 147059726 := PieceCheck.fee F406.valid n0983
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20448,20480,294,295⟩ State.av407 148703101 := L285.paid State.av407
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20448,20480,294,295⟩ State.av405 147059726 := PieceCheck.fee F407.valid n0986
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20448,20480,295,296⟩ State.av408 148182306 := L286.paid State.av408
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨10240,512,16144,16160,20448,20480,295,296⟩ State.av405 147059726 := PieceCheck.fee F408.valid n0988
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20448,20480,147,148⟩ State.av405 147059726 := PieceCheck.cutT 2 (by decide) 295 n0985 n0987
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20448,20480,73,74⟩ State.av405 147059726 := PieceCheck.cutT 2 (by decide) 147 n0982 n0984
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20448,20480,73,74⟩ State.av403 146574976 := PieceCheck.fee F405.valid n0981
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨10240,64,16144,16160,20448,20480,36,37⟩ State.av403 146574976 := PieceCheck.cutT 2 (by decide) 73 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨10240,64,16144,16160,20448,20480,36,37⟩ State.av381 146543891 := PieceCheck.fee F403.valid n0977
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨5120,64,8072,8080,10208,10240,36,37⟩ State.av381 146543891 := PieceCheck.cutY 2 (by decide) 20448 n0966 n0976
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨2560,64,4032,4040,5104,5120,36,37⟩ State.av381 146543891 := PieceCheck.cutX 2 (by decide) 8072 n0920 n0965
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨2560,64,4032,4040,5104,5120,36,37⟩ State.av380 146498111 := PieceCheck.fee F381.valid n0919
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,72,73⟩ State.av409 148141486 := L287.paid State.av409
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,72,73⟩ State.av380 146498111 := PieceCheck.fee F409.valid n0991
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,146,147⟩ State.av411 149332951 := L288.paid State.av411
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,146,147⟩ State.av410 146668281 := PieceCheck.fee F411.valid n0996
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,147,148⟩ State.av412 149332951 := L289.paid State.av412
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,147,148⟩ State.av410 146668281 := PieceCheck.fee F412.valid n0998
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10208,10224,73,74⟩ State.av410 146668281 := PieceCheck.cutT 2 (by decide) 147 n0995 n0997
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10224,10240,73,74⟩ State.av413 147959646 := L290.paid State.av413
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10224,10240,73,74⟩ State.av410 146668281 := PieceCheck.fee F413.valid n1000
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,73,74⟩ State.av410 146668281 := PieceCheck.cutY 2 (by decide) 10224 n0994 n0999
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,73,74⟩ State.av380 146498111 := PieceCheck.fee F410.valid n0993
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨2560,64,4040,4048,5104,5120,36,37⟩ State.av380 146498111 := PieceCheck.cutT 2 (by decide) 73 n0990 n0992
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,2552,2560,36,37⟩ State.av380 146498111 := PieceCheck.cutX 2 (by decide) 4040 n0918 n0989
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,2552,2560,36,37⟩ State.av377 145416812 := PieceCheck.fee F380.valid n0917
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,36,37⟩ State.av377 145416812 := PieceCheck.cutY 2 (by decide) 2552 n0911 n0916
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,36,37⟩ State.av376 144118612 := PieceCheck.fee F377.valid n0910
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2024,2544,2552,148,149⟩ State.av415 147554498 := L291.paid State.av415
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2024,2544,2552,148,149⟩ State.av414 144889828 := PieceCheck.fee F415.valid n1005
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2024,2544,2552,149,152⟩ State.av414 144889828 := L292.paid State.av414
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,2544,2552,37,38⟩ State.av414 144889828 := PieceCheck.cutT 4 (by decide) 149 n1004 n1006
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨5120,128,8064,8072,10208,10240,74,75⟩ State.av418 146321976 := L293.paid State.av418
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20416,20448,74,75⟩ State.av418 146321976 := L294.paid State.av418
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨20480,256,32288,32320,40896,40928,148,149⟩ State.av419 146948622 := L295.paid State.av419
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨20480,512,32288,32320,40928,40960,296,297⟩ State.av420 148591997 := L296.paid State.av420
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨20480,512,32288,32320,40928,40960,296,297⟩ State.av419 146948622 := PieceCheck.fee F420.valid n1022
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨20480,512,32288,32320,40928,40960,297,298⟩ State.av421 148071202 := L297.paid State.av421
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨20480,512,32288,32320,40928,40960,297,298⟩ State.av419 146948622 := PieceCheck.fee F421.valid n1024
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨20480,256,32288,32320,40928,40960,148,149⟩ State.av419 146948622 := PieceCheck.cutT 2 (by decide) 297 n1021 n1023
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20448,20480,148,149⟩ State.av419 146948622 := PieceCheck.cutY 2 (by decide) 40928 n1019 n1020
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨10240,256,16144,16160,20448,20480,149,150⟩ State.av419 146948622 := L298.paid State.av419
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20448,20480,74,75⟩ State.av419 146948622 := PieceCheck.cutT 2 (by decide) 149 n1018 n1025
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨10240,128,16144,16160,20448,20480,74,75⟩ State.av418 146321976 := PieceCheck.fee F419.valid n1017
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨5120,128,8072,8080,10208,10240,74,75⟩ State.av418 146321976 := PieceCheck.cutY 2 (by decide) 20448 n1015 n1016
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,5104,5120,74,75⟩ State.av418 146321976 := PieceCheck.cutX 2 (by decide) 8072 n1013 n1014
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,5104,5120,74,75⟩ State.av417 146190212 := PieceCheck.fee F418.valid n1012
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨10240,512,16160,16176,20416,20448,296,297⟩ State.av425 149618883 := L299.paid State.av425
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨10240,512,16160,16176,20416,20448,296,297⟩ State.av424 146954213 := PieceCheck.fee F425.valid n1034
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨10240,512,16160,16176,20416,20448,297,298⟩ State.av424 146954213 := L300.paid State.av424
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨10240,256,16160,16176,20416,20448,148,149⟩ State.av424 146954213 := PieceCheck.cutT 2 (by decide) 297 n1033 n1035
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨10240,256,16160,16176,20448,20480,148,149⟩ State.av426 148076793 := L301.paid State.av426
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨10240,256,16160,16176,20448,20480,148,149⟩ State.av424 146954213 := PieceCheck.fee F426.valid n1037
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8088,10208,10240,148,149⟩ State.av424 146954213 := PieceCheck.cutY 2 (by decide) 20448 n1032 n1036
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8088,10208,10240,148,149⟩ State.av423 146784043 := PieceCheck.fee F424.valid n1031
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨10240,256,16160,16176,20416,20448,149,150⟩ State.av427 146954213 := L302.paid State.av427
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨10240,512,16160,16176,20448,20480,298,299⟩ State.av429 148594465 := L303.paid State.av429
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨10240,512,16160,16176,20448,20480,298,299⟩ State.av428 147471885 := PieceCheck.fee F429.valid n1044
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨10240,512,16160,16176,20448,20480,299,300⟩ State.av428 147471885 := L304.paid State.av428
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨10240,256,16160,16176,20448,20480,149,150⟩ State.av428 147471885 := PieceCheck.cutT 2 (by decide) 299 n1043 n1045
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨10240,256,16160,16176,20448,20480,149,150⟩ State.av427 146954213 := PieceCheck.fee F428.valid n1042
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8088,10208,10240,149,150⟩ State.av427 146954213 := PieceCheck.cutY 2 (by decide) 20448 n1040 n1041
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8088,10208,10240,149,150⟩ State.av423 146784043 := PieceCheck.fee F427.valid n1039
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8088,10208,10240,74,75⟩ State.av423 146784043 := PieceCheck.cutT 2 (by decide) 149 n1030 n1038
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8088,10208,10240,74,75⟩ State.av422 146652279 := PieceCheck.fee F423.valid n1029
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20416,20448,148,149⟩ State.av432 149708947 := L305.paid State.av432
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20416,20448,148,149⟩ State.av431 147044277 := PieceCheck.fee F432.valid n1051
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20416,20448,149,150⟩ State.av433 147104674 := L306.paid State.av433
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20416,20448,149,150⟩ State.av431 147044277 := PieceCheck.fee F433.valid n1053
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨10240,128,16176,16192,20416,20448,74,75⟩ State.av431 147044277 := PieceCheck.cutT 2 (by decide) 149 n1050 n1052
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨10240,128,16176,16192,20416,20448,74,75⟩ State.av430 146882260 := PieceCheck.fee F431.valid n1049
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨10240,128,16176,16192,20448,20480,74,75⟩ State.av434 148004840 := L307.paid State.av434
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨10240,128,16176,16192,20448,20480,74,75⟩ State.av430 146882260 := PieceCheck.fee F434.valid n1055
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨5120,128,8088,8096,10208,10240,74,75⟩ State.av430 146882260 := PieceCheck.cutY 2 (by decide) 20448 n1048 n1054
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨5120,128,8088,8096,10208,10240,74,75⟩ State.av422 146652279 := PieceCheck.fee F430.valid n1047
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,74,75⟩ State.av422 146652279 := PieceCheck.cutX 2 (by decide) 8088 n1028 n1046
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,74,75⟩ State.av417 146190212 := PieceCheck.fee F422.valid n1027
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2552,2560,74,75⟩ State.av417 146190212 := PieceCheck.cutX 2 (by decide) 4040 n1011 n1026
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2552,2560,74,75⟩ State.av416 144949879 := PieceCheck.fee F417.valid n1010
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4040,5104,5120,75,76⟩ State.av435 146170465 := L308.paid State.av435
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,150,151⟩ State.av438 146665002 := L309.paid State.av438
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,150,151⟩ State.av437 146494832 := PieceCheck.fee F438.valid n1064
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨5120,256,8080,8096,10208,10224,151,152⟩ State.av437 146494832 := L310.paid State.av437
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10208,10224,75,76⟩ State.av437 146494832 := PieceCheck.cutT 2 (by decide) 151 n1063 n1065
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10208,10224,75,76⟩ State.av436 146201550 := PieceCheck.fee F437.valid n1062
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16160,16176,20448,20480,600,601⟩ State.av440 148195592 := L311.paid State.av440
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16160,16176,20448,20480,600,601⟩ State.av439 147073012 := PieceCheck.fee F440.valid n1070
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16160,16176,20448,20480,601,608⟩ State.av439 147073012 := L312.paid State.av439
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨10240,128,16160,16176,20448,20480,75,76⟩ State.av439 147073012 := PieceCheck.cutT 8 (by decide) 601 n1069 n1071
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20448,20480,150,151⟩ State.av441 148195592 := L313.paid State.av441
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20448,20480,150,151⟩ State.av439 147073012 := PieceCheck.fee F441.valid n1074
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨10240,256,16176,16192,20448,20480,151,152⟩ State.av439 147073012 := L314.paid State.av439
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨10240,128,16176,16192,20448,20480,75,76⟩ State.av439 147073012 := PieceCheck.cutT 2 (by decide) 151 n1073 n1075
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10224,10240,75,76⟩ State.av439 147073012 := PieceCheck.cutX 2 (by decide) 16176 n1068 n1072
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨5120,128,8080,8096,10224,10240,75,76⟩ State.av436 146201550 := PieceCheck.fee F439.valid n1067
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,75,76⟩ State.av436 146201550 := PieceCheck.cutY 2 (by decide) 10224 n1061 n1066
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨2560,128,4040,4048,5104,5120,75,76⟩ State.av435 146170465 := PieceCheck.fee F436.valid n1060
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2552,2560,75,76⟩ State.av435 146170465 := PieceCheck.cutX 2 (by decide) 4040 n1058 n1059
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2024,2552,2560,75,76⟩ State.av416 144949879 := PieceCheck.fee F435.valid n1057
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,2552,2560,37,38⟩ State.av416 144949879 := PieceCheck.cutT 2 (by decide) 75 n1009 n1056
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,2552,2560,37,38⟩ State.av414 144889828 := PieceCheck.fee F416.valid n1008
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,37,38⟩ State.av414 144889828 := PieceCheck.cutY 2 (by decide) 2552 n1003 n1007
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,37,38⟩ State.av376 144118612 := PieceCheck.fee F414.valid n1002
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1272,1280,18,19⟩ State.av376 144118612 := PieceCheck.cutT 2 (by decide) 37 n0909 n1001
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,1272,1280,18,19⟩ State.av375 143422109 := PieceCheck.fee F376.valid n0908
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2544,2552,36,37⟩ State.av444 147991537 := L315.paid State.av444
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2544,2552,36,37⟩ State.av443 145326867 := PieceCheck.fee F444.valid n1081
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,72,73⟩ State.av445 147991537 := L316.paid State.av445
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,72,73⟩ State.av443 145326867 := PieceCheck.fee F445.valid n1084
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,73,74⟩ State.av446 146970242 := L317.paid State.av446
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,73,74⟩ State.av443 145326867 := PieceCheck.fee F446.valid n1086
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2552,2560,36,37⟩ State.av443 145326867 := PieceCheck.cutT 2 (by decide) 73 n1083 n1085
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,36,37⟩ State.av443 145326867 := PieceCheck.cutY 2 (by decide) 2552 n1080 n1082
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,36,37⟩ State.av442 144425967 := PieceCheck.fee F443.valid n1079
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10176,10208,74,75⟩ State.av450 149015079 := L318.paid State.av450
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10176,10208,74,75⟩ State.av449 146350409 := PieceCheck.fee F450.valid n1095
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10176,10208,75,76⟩ State.av449 146350409 := L319.paid State.av449
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨5120,64,8096,8104,10176,10208,37,38⟩ State.av449 146350409 := PieceCheck.cutT 2 (by decide) 75 n1094 n1096
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10208,10240,74,75⟩ State.av452 147811944 := L320.paid State.av452
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10208,10240,74,75⟩ State.av451 146689364 := PieceCheck.fee F452.valid n1100
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10208,10240,75,76⟩ State.av453 146780260 := L321.paid State.av453
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨5120,128,8096,8104,10208,10240,75,76⟩ State.av451 146689364 := PieceCheck.fee F453.valid n1102
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨5120,64,8096,8104,10208,10240,37,38⟩ State.av451 146689364 := PieceCheck.cutT 2 (by decide) 75 n1099 n1101
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨5120,64,8096,8104,10208,10240,37,38⟩ State.av449 146350409 := PieceCheck.fee F451.valid n1098
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨2560,64,4048,4052,5088,5120,37,38⟩ State.av449 146350409 := PieceCheck.cutY 2 (by decide) 10208 n1093 n1097
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨2560,64,4048,4052,5088,5120,37,38⟩ State.av448 146317123 := PieceCheck.fee F449.valid n1092
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4052,4056,5088,5120,74,75⟩ State.av454 146453796 := L322.paid State.av454
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨2560,128,4052,4056,5088,5120,74,75⟩ State.av448 146317123 := PieceCheck.fee F454.valid n1105
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4052,4056,5088,5120,75,76⟩ State.av455 146350409 := L323.paid State.av455
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4052,4056,5088,5120,75,76⟩ State.av448 146317123 := PieceCheck.fee F455.valid n1107
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨2560,64,4052,4056,5088,5120,37,38⟩ State.av448 146317123 := PieceCheck.cutT 2 (by decide) 75 n1104 n1106
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2028,2544,2560,37,38⟩ State.av448 146317123 := PieceCheck.cutX 2 (by decide) 4052 n1091 n1103
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2028,2544,2560,37,38⟩ State.av447 146103417 := PieceCheck.fee F448.valid n1090
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2544,2560,37,38⟩ State.av447 146103417 := L324.paid State.av447
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,37,38⟩ State.av447 146103417 := PieceCheck.cutX 2 (by decide) 2028 n1089 n1108
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,37,38⟩ State.av442 144425967 := PieceCheck.fee F447.valid n1088
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1272,1280,18,19⟩ State.av442 144425967 := PieceCheck.cutT 2 (by decide) 37 n1078 n1087
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,1272,1280,18,19⟩ State.av375 143422109 := PieceCheck.fee F442.valid n1077
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,18,19⟩ State.av375 143422109 := PieceCheck.cutX 2 (by decide) 1012 n0907 n1076
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,18,19⟩ State.av370 141882657 := PieceCheck.fee F375.valid n0906
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,18,19⟩ State.av370 141882657 := PieceCheck.cutY 2 (by decide) 636 n0894 n0905
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,18,19⟩ State.av369 139576900 := PieceCheck.fee F370.valid n0893
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,38,39⟩ State.av457 140998694 := L325.paid State.av457
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,39,40⟩ State.av457 140998694 := L326.paid State.av457
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,19,20⟩ State.av457 140998694 := PieceCheck.cutT 2 (by decide) 39 n1113 n1114
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,19,20⟩ State.av456 140442903 := PieceCheck.fee F457.valid n1112
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2020,2544,2560,152,153⟩ State.av461 144975812 := L327.paid State.av461
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨1280,256,2020,2024,2544,2560,152,153⟩ State.av462 146110414 := L328.paid State.av462
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨1280,256,2020,2024,2544,2560,152,153⟩ State.av461 144975812 := PieceCheck.fee F462.valid n1125
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1272,1280,152,153⟩ State.av461 144975812 := PieceCheck.cutX 2 (by decide) 2020 n1123 n1124
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1272,1280,152,153⟩ State.av460 143696560 := PieceCheck.fee F461.valid n1122
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1012,1272,1280,153,156⟩ State.av460 143696560 := L329.paid State.av460
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,38,39⟩ State.av460 143696560 := PieceCheck.cutT 4 (by decide) 153 n1121 n1126
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,1272,1280,38,39⟩ State.av459 143540413 := PieceCheck.fee F460.valid n1120
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨1280,512,2024,2032,2544,2552,304,305⟩ State.av466 149073647 := L330.paid State.av466
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨1280,512,2024,2032,2544,2552,304,305⟩ State.av465 146408977 := PieceCheck.fee F466.valid n1134
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨1280,512,2024,2032,2544,2552,305,306⟩ State.av465 146408977 := L331.paid State.av465
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2544,2552,152,153⟩ State.av465 146408977 := PieceCheck.cutT 2 (by decide) 305 n1133 n1135
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2544,2552,152,153⟩ State.av464 145432044 := PieceCheck.fee F465.valid n1132
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2544,2552,153,156⟩ State.av467 146332944 := L332.paid State.av467
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,256,2024,2032,2544,2552,153,156⟩ State.av464 145432044 := PieceCheck.fee F467.valid n1137
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2544,2552,38,39⟩ State.av464 145432044 := PieceCheck.cutT 4 (by decide) 153 n1131 n1136
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2544,2552,38,39⟩ State.av463 144819076 := PieceCheck.fee F464.valid n1130
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4064,5104,5112,76,77⟩ State.av469 146292633 := L333.paid State.av469
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4064,5112,5120,76,77⟩ State.av470 146719409 := L334.paid State.av470
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4048,4064,5112,5120,76,77⟩ State.av469 146292633 := PieceCheck.fee F470.valid n1144
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,76,77⟩ State.av469 146292633 := PieceCheck.cutY 2 (by decide) 5112 n1142 n1143
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,76,77⟩ State.av468 145719976 := PieceCheck.fee F469.valid n1141
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,77,78⟩ State.av471 146058931 := L335.paid State.av471
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,2552,2560,77,78⟩ State.av468 145719976 := PieceCheck.fee F471.valid n1146
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2552,2560,38,39⟩ State.av468 145719976 := PieceCheck.cutT 2 (by decide) 77 n1140 n1145
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,2552,2560,38,39⟩ State.av463 144819076 := PieceCheck.fee F468.valid n1139
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,38,39⟩ State.av463 144819076 := PieceCheck.cutY 2 (by decide) 2552 n1129 n1138
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,1272,1280,38,39⟩ State.av459 143540413 := PieceCheck.fee F463.valid n1128
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,38,39⟩ State.av459 143540413 := PieceCheck.cutX 2 (by decide) 1012 n1119 n1127
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,38,39⟩ State.av458 142737744 := PieceCheck.fee F459.valid n1118
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2028,2544,2560,39,40⟩ State.av472 143626397 := L336.paid State.av472
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,5088,5104,156,157⟩ State.av473 145336153 := L337.paid State.av473
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨2560,256,4056,4064,5104,5120,156,157⟩ State.av473 145336153 := L338.paid State.av473
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2544,2560,156,157⟩ State.av473 145336153 := PieceCheck.cutY 2 (by decide) 5104 n1153 n1154
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2544,2560,157,160⟩ State.av474 145805960 := L339.paid State.av474
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨1280,256,2028,2032,2544,2560,157,160⟩ State.av473 145336153 := PieceCheck.fee F474.valid n1156
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2544,2560,39,40⟩ State.av473 145336153 := PieceCheck.cutT 4 (by decide) 157 n1152 n1155
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2028,2032,2544,2560,39,40⟩ State.av472 143626397 := PieceCheck.fee F473.valid n1151
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,39,40⟩ State.av472 143626397 := PieceCheck.cutX 4 (by decide) 2028 n1149 n1150
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,636,640,39,40⟩ State.av458 142737744 := PieceCheck.fee F472.valid n1148
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,19,20⟩ State.av458 142737744 := PieceCheck.cutT 2 (by decide) 39 n1117 n1147
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,19,20⟩ State.av456 140442903 := PieceCheck.fee F458.valid n1116
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,19,20⟩ State.av456 140442903 := PieceCheck.cutY 2 (by decide) 636 n1111 n1115
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,19,20⟩ State.av369 139576900 := PieceCheck.fee F456.valid n1110
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,316,320,9,10⟩ State.av369 139576900 := PieceCheck.cutT 2 (by decide) 19 n0892 n1109
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,316,320,9,10⟩ State.av368 135564947 := PieceCheck.fee F369.valid n0891
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,632,636,18,19⟩ State.av477 145984937 := L340.paid State.av477
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,632,636,18,19⟩ State.av476 141447179 := PieceCheck.fee F477.valid n1162
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2544,2560,36,37⟩ State.av479 144269182 := L341.paid State.av479
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2544,2560,37,38⟩ State.av480 144827723 := L342.paid State.av480
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2036,2544,2560,37,38⟩ State.av479 144269182 := PieceCheck.fee F480.valid n1169
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2036,2544,2560,18,19⟩ State.av479 144269182 := PieceCheck.cutT 2 (by decide) 37 n1167 n1168
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2036,2544,2560,18,19⟩ State.av478 143318192 := PieceCheck.fee F479.valid n1166
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨1280,32,2036,2048,2544,2560,18,19⟩ State.av478 143318192 := L343.paid State.av478
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,636,640,18,19⟩ State.av478 143318192 := PieceCheck.cutX 4 (by decide) 2036 n1165 n1170
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,636,640,18,19⟩ State.av476 141447179 := PieceCheck.fee F478.valid n1164
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,18,19⟩ State.av476 141447179 := PieceCheck.cutY 2 (by decide) 636 n1161 n1163
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,18,19⟩ State.av475 137163297 := PieceCheck.fee F476.valid n1160
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,38,39⟩ State.av483 146073482 := L344.paid State.av483
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,38,39⟩ State.av482 142172351 := PieceCheck.fee F483.valid n1176
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1272,1280,38,39⟩ State.av485 144879507 := L345.paid State.av485
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1272,1280,38,39⟩ State.av484 143983313 := PieceCheck.fee F485.valid n1180
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1272,1280,38,39⟩ State.av484 143983313 := L346.paid State.av484
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,636,640,38,39⟩ State.av484 143983313 := PieceCheck.cutX 2 (by decide) 1020 n1179 n1181
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,636,640,38,39⟩ State.av482 142172351 := PieceCheck.fee F484.valid n1178
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,38,39⟩ State.av482 142172351 := PieceCheck.cutY 2 (by decide) 636 n1175 n1177
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,38,39⟩ State.av481 140638635 := PieceCheck.fee F482.valid n1174
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,632,636,78,79⟩ State.av488 147025085 := L347.paid State.av488
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,632,636,78,79⟩ State.av487 144360415 := PieceCheck.fee F488.valid n1187
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,632,636,79,80⟩ State.av489 147025085 := L348.paid State.av489
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,632,636,79,80⟩ State.av487 144360415 := PieceCheck.fee F489.valid n1189
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,39,40⟩ State.av487 144360415 := PieceCheck.cutT 2 (by decide) 79 n1186 n1188
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,39,40⟩ State.av486 143220397 := PieceCheck.fee F487.valid n1185
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,636,640,78,79⟩ State.av490 145031359 := L349.paid State.av490
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,636,640,79,80⟩ State.av490 145031359 := L350.paid State.av490
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,636,640,39,40⟩ State.av490 145031359 := PieceCheck.cutT 2 (by decide) 79 n1192 n1193
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,636,640,39,40⟩ State.av486 143220397 := PieceCheck.fee F490.valid n1191
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,39,40⟩ State.av486 143220397 := PieceCheck.cutY 2 (by decide) 636 n1184 n1190
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,316,320,39,40⟩ State.av481 140638635 := PieceCheck.fee F486.valid n1183
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,19,20⟩ State.av481 140638635 := PieceCheck.cutT 2 (by decide) 39 n1173 n1182
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,19,20⟩ State.av475 137163297 := PieceCheck.fee F481.valid n1172
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,316,320,9,10⟩ State.av475 137163297 := PieceCheck.cutT 2 (by decide) 19 n1159 n1171
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,316,320,9,10⟩ State.av368 135564947 := PieceCheck.fee F475.valid n1158
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,158,160,9,10⟩ State.av368 135564947 := PieceCheck.cutX 2 (by decide) 254 n0890 n1157
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,158,160,9,10⟩ State.av357 133944988 := PieceCheck.fee F368.valid n0889
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,9,10⟩ State.av357 133944988 := PieceCheck.cutY 2 (by decide) 158 n0865 n0888
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,9,10⟩ State.av285 131293275 := PieceCheck.fee F357.valid n0864
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,78,80,4,5⟩ State.av285 131293275 := PieceCheck.cutT 2 (by decide) 9 n0709 n0863
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,78,80,4,5⟩ State.av002 126331397 := PieceCheck.fee F285.valid n0708
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,4,5⟩ State.av002 126331397 := PieceCheck.cutX 2 (by decide) 63 n0006 n0707
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,4,5⟩ State.av001 111371296 := PieceCheck.fee F002.valid n0005
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,78,80,5,6⟩ State.av491 129723669 := L351.paid State.av491
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,156,158,10,11⟩ State.av493 136361902 := L352.paid State.av493
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,20,21⟩ State.av496 139191281 := L353.paid State.av496
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,20,21⟩ State.av495 137058177 := PieceCheck.fee F496.valid n1207
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,21,22⟩ State.av495 137058177 := L354.paid State.av495
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,316,320,10,11⟩ State.av495 137058177 := PieceCheck.cutT 2 (by decide) 21 n1206 n1208
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,316,320,10,11⟩ State.av494 136849728 := PieceCheck.fee F495.valid n1205
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,40,41⟩ State.av500 142515285 := L355.paid State.av500
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,40,41⟩ State.av499 140350304 := PieceCheck.fee F500.valid n1216
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,632,636,41,42⟩ State.av499 140350304 := L356.paid State.av499
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,632,636,20,21⟩ State.av499 140350304 := PieceCheck.cutT 2 (by decide) 41 n1215 n1217
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,632,636,20,21⟩ State.av498 139944819 := PieceCheck.fee F499.valid n1214
theorem n1225 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2036,2544,2560,160,161⟩ State.av503 145035345 := L357.paid State.av503
theorem n1226 : PieceCheck.Good Runs9.All.table ⟨1280,256,2036,2040,2544,2560,160,161⟩ State.av503 145035345 := L358.paid State.av503
theorem n1224 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1272,1280,160,161⟩ State.av503 145035345 := PieceCheck.cutX 2 (by decide) 2036 n1225 n1226
theorem n1228 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1272,1280,161,164⟩ State.av504 145232490 := L359.paid State.av504
theorem n1227 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1272,1280,161,164⟩ State.av503 145035345 := PieceCheck.fee F504.valid n1228
theorem n1223 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1272,1280,40,41⟩ State.av503 145035345 := PieceCheck.cutT 4 (by decide) 161 n1224 n1227
theorem n1222 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1272,1280,40,41⟩ State.av502 143864927 := PieceCheck.fee F503.valid n1223
theorem n1229 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1272,1280,41,42⟩ State.av502 143864927 := L360.paid State.av502
theorem n1221 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,1272,1280,20,21⟩ State.av502 143864927 := PieceCheck.cutT 2 (by decide) 41 n1222 n1229
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,1272,1280,20,21⟩ State.av501 143574789 := PieceCheck.fee F502.valid n1221
theorem n1233 : PieceCheck.Good Runs9.All.table ⟨5120,64,8160,8164,10176,10240,40,41⟩ State.av505 144672725 := L361.paid State.av505
theorem n1234 : PieceCheck.Good Runs9.All.table ⟨5120,64,8160,8164,10176,10240,41,42⟩ State.av505 144672725 := L362.paid State.av505
theorem n1232 : PieceCheck.Good Runs9.All.table ⟨5120,32,8160,8164,10176,10240,20,21⟩ State.av505 144672725 := PieceCheck.cutT 2 (by decide) 41 n1233 n1234
theorem n1235 : PieceCheck.Good Runs9.All.table ⟨5120,32,8164,8192,10176,10240,20,21⟩ State.av505 144672725 := L363.paid State.av505
theorem n1231 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,1272,1280,20,21⟩ State.av505 144672725 := PieceCheck.cutX 8 (by decide) 8164 n1232 n1235
theorem n1230 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,1272,1280,20,21⟩ State.av501 143574789 := PieceCheck.fee F505.valid n1231
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,636,640,20,21⟩ State.av501 143574789 := PieceCheck.cutX 2 (by decide) 1020 n1220 n1230
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,636,640,20,21⟩ State.av498 139944819 := PieceCheck.fee F501.valid n1219
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,20,21⟩ State.av498 139944819 := PieceCheck.cutY 2 (by decide) 636 n1213 n1218
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,20,21⟩ State.av497 138093285 := PieceCheck.fee F498.valid n1212
theorem n1238 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2048,2528,2556,21,22⟩ State.av506 139215024 := L364.paid State.av506
theorem n1240 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2048,2556,2560,21,22⟩ State.av507 143090542 := L365.paid State.av507
theorem n1239 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2048,2556,2560,21,22⟩ State.av506 139215024 := PieceCheck.fee F507.valid n1240
theorem n1237 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,21,22⟩ State.av506 139215024 := PieceCheck.cutY 8 (by decide) 2556 n1238 n1239
theorem n1236 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,316,320,21,22⟩ State.av497 138093285 := PieceCheck.fee F506.valid n1237
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,316,320,10,11⟩ State.av497 138093285 := PieceCheck.cutT 2 (by decide) 21 n1211 n1236
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,316,320,10,11⟩ State.av494 136849728 := PieceCheck.fee F497.valid n1210
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,158,160,10,11⟩ State.av494 136849728 := PieceCheck.cutX 2 (by decide) 254 n1204 n1209
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,158,160,10,11⟩ State.av493 136361902 := PieceCheck.fee F494.valid n1203
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,10,11⟩ State.av493 136361902 := PieceCheck.cutY 2 (by decide) 158 n1201 n1202
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,10,11⟩ State.av492 132684200 := PieceCheck.fee F493.valid n1200
theorem n1241 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,11,12⟩ State.av492 132684200 := L366.paid State.av492
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,78,80,5,6⟩ State.av492 132684200 := PieceCheck.cutT 2 (by decide) 11 n1199 n1241
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,78,80,5,6⟩ State.av491 129723669 := PieceCheck.fee F492.valid n1198
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,5,6⟩ State.av491 129723669 := PieceCheck.cutX 2 (by decide) 63 n1196 n1197
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,5,6⟩ State.av001 111371296 := PieceCheck.fee F491.valid n1195
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,39,40,2,3⟩ State.av001 111371296 := PieceCheck.cutT 2 (by decide) 5 n0004 n1194
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,39,40,2,3⟩ State.av000 85241663 := PieceCheck.fee F001.valid n0003
theorem n1243 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,39,40,3,4⟩ State.av508 98967880 := L367.paid State.av508
theorem n1242 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,39,40,3,4⟩ State.av000 85241663 := PieceCheck.fee F508.valid n1243
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,39,40,1,2⟩ State.av000 85241663 := PieceCheck.cutT 2 (by decide) 3 n0002 n1242
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,39,40,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,39,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_39_5
