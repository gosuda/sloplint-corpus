import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_34_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,84,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,18,1,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,24,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,46,3,1,33,0,5,0,9,7,63,5,19,3,45,20,8,4,0,13,26,0,20,11,11,9,4,1,3,0,6,12,24,2,0,25,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,13,5,6,0,3,4,2,8,2,0,2,17,1,9,13,6,0,5,2,19,0,7,13,13,2,1,24,27,0,23,9,7,1,17,21,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,21,6,254,54,180]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,11,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,3,0,1,1,1,2,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,13,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3,0,0,0,4,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,1,2,2,4,0,0,1,2,2,1,0,2,1,0,1,0,1,1,2,0,0,0,1,0,0,1,1,0,0,7,1,2,0,3,3,0,3,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,104,0,2,4,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,6,4,0,5,0,41,10,3,4,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,0,1,0,22,24,11,1,0,7,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,37,46,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,9,0,0,0,3,11,16,5,0,0,3,8,7,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,8,8,3,1,7,8,22,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [37,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,70]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,0,9,0,0,0,41,12,3,3]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [11,3,5,3,1,0,8,7,1,3,0,3,15,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [62]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [35]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [39,10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [56]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,1,2,36,22,10,0,1]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [12,9,24,4,6,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [32,25]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,7,2,32,2,0,3,5,9,0,8]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [0,0,64,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22,9,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,6,11,1,0,16,17]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,58,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,14,27,51,3,1,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [2,1,11,50,3,7,5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,0,2,6,1,0,0,0,0,0,1,0,1,0,21,19,5,4,3,4,0,1,0,1,0,1,4]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [6,7,0,0,0,2,9,1,0,8,7,5,0,0,3,3,4,3,2,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,9,1,6,1,3,1,1,2,5,0,0,1,2,10,1,1,0,2,4,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1,0,0,0,0,0,0,0,1,3,1,1,0,0,1,1,9,0,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [40,20,13]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [1,58,7,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1,0,1,29,15,0,7,5,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,6,6,18,0,0,1,7,4,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,49,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [35]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,1,1,1,2,3,5,1,1,2,0,0,3,0,1,0,8,1,0,0,0,0]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [25,10,1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,5,1,0,3,0,0,2,0,1,1,4,0,1,0,0,0,1,0,8,0,0,1,2]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [6,1,7,55]
noncomputable def av039 := keep p039 av026
def p040 : List ℕ := [88]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [78,0,7,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,2,38,22]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,40,10,0,5,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,0,0,28,38,0,3,0,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [58,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,3,9,24,0,3,3,4,3,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [23,0,14,0,0,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [38,26]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,0,0,37,1,17,0,4,0,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [35,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,6,36,8,5,0,1,5,1,1,12]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [11,0,2,9,24,0,0,6,4,3,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,1,55,3,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,23,23,6,1,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,29]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [38,5,1,1,6]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [29,17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36,0,16,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [24,15,0,0,3,0,5,1,0,0]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [18,4,8,15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,26,8]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,1,54]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,0,22,19,0,4,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,11,22]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [41,1,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [0,0,0,0,0,0,27,27,8,0,1,0,1,0,2]
noncomputable def av066 := keep p066 av051
def p067 : List ℕ := [5,0,36,1,10,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,9,19,3,6,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [33,0,5,1,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,0,0,40,10,0,0,2,2]
noncomputable def av071 := keep p071 av040
def p072 : List ℕ := [14,9,2,8,6,0,0,3,0,0,1,1,3,3,0,0,1,0,17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,31,13,0,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,11,24]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,17,14,5,11]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [1,45,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [44]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [6,5,6,4,1,8,3,0,3,1,1,0,0,3]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [38,0,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,38,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [5,0,43,18,0,11]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [39,33]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,0,0,0,25,36,0,1,3,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,9,17,0,1,2,3,3,7,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [53,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [32,2,9,0,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [49]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,7,14]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [12,9,18,0,1,2,1,1,3,4,0,1,0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [10,12,8,2,2,0,1,4,3,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16,25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,20,20,12]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,0,40]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,0,0,0,0,33,15,0,1,0,5,0]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [23,25,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,12,7,2,4,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [27,7,4,1,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [23,20,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [40]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [12,9,19,0,1,2,1,1,3,1,2,0,1,0,0,13]
noncomputable def av103 := keep p103 av083
def p104 : List ℕ := [58]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,62]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,12,8,2,3,2,4,2,12]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,0,42,0,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [40]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15,4,1,11,3,3]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0,0,1,34,0,4,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,0,0,23,10,13,0,1,1,0,0]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [26,8,1,1,1,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,26,6,2,1,1,1,1,1,11]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [9,6,4,0,1,18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,0,0,0,0,22,13,2,0,1,2,0,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [39]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [36]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10,12,8,2,3,0,1,4,2,0]
noncomputable def av118 := keep p118 av103
def p119 : List ℕ := [48]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16,4,1,14,2,0,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [45]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,22,23,5]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [0,0,0,0,37,0,1,1,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [27]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5,9,3,0,15,3]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [19,1,12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,16]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,0,1,29,1,0]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [5,0,9,4,1,13,0,0,0,1,12]
noncomputable def av132 := keep p132 av118
def p133 : List ℕ := [26,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,16,8,10,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [39]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,0,0,2,9,11,6,0,0,3,0,0,0,1,1,2,0,2,0,0,1,0,0,0,0,1,0]
noncomputable def av136 := keep p136 av039
def p137 : List ℕ := [18,0,0,3,2,1,1,1,8,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,0,5,12,10,3,0,8,10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [33]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,4,1,3,31]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [23,19,11]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [41,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,3,0,14,17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,19,15,10,6]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,0,1,36,0,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [40]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,9,3,8]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [45]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [32]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [16,2,0,0,0,1,1,9]
noncomputable def av151 := keep p151 av142
def p152 : List ℕ := [6,9,4,0,0,7,6,2,0,3,13]
noncomputable def av152 := keep p152 av138
def p153 : List ℕ := [6,0,3,2,0,4,1,1,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,6,1,1,1,8]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [29,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15,0,0,0,6,3,5]
noncomputable def av156 := keep p156 av138
end State
namespace L000
def region : Geom := ⟨80,16,120,121,136,140,1,2⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1017),(0,960)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120643415 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,484,485,544,560,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130348437 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,970,972,1088,1104,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34428529147915),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132814698 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,970,972,1104,1120,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1017),(0,704)]
noncomputable def ver := Physical.table [(20,32985422233611),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134071362 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,242,243,272,280,9,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128249780 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,972,974,1088,1104,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438860307),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,4),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134585977 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,972,974,1088,1104,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985436913675),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134585977 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,972,974,1104,1120,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,704)]
noncomputable def ver := Physical.table [(20,208907213471755),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133636997 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,972,974,1104,1120,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438924819),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133636997 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,487,488,544,560,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851419),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132505660 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,487,488,544,560,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132505660 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,972,974,1088,1104,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131935235 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,974,976,1088,1104,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134509302 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,974,976,1088,1104,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133752396 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,972,974,1104,1120,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438859283),(0,15),(0,15),(0,63),(0,1017),(0,704)]
noncomputable def ver := Physical.table [(20,103629042221067),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133554189 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,972,974,1104,1120,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132576179 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,974,976,1104,1120,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839091),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,68169725116427),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133183850 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1948,1950,2208,2240,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855251),(0,15),(0,15),(0,63),(0,1017),(0,704)]
noncomputable def ver := Physical.table [(20,173791560859659),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133773498 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1950,1952,2208,2240,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134243305 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,484,488,544,556,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125014964 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,484,488,556,560,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129724041 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,484,488,556,560,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129724041 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,244,245,272,280,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1016),(0,64)]
noncomputable def ver := Physical.table [(20,13194143727625),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135819991 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,244,245,272,280,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,962072543251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135819991 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,245,246,272,280,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,960)]
noncomputable def ver := Physical.table [(20,8796097216513),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139397759 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3904,3906,4352,4416,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135915012 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3906,3920,4352,4416,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135915012 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,976,978,1104,1120,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1017),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134945842 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,978,980,1104,1120,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135296851 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,490,492,544,552,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,13194143727617),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2748778938387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138757321 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,490,492,552,560,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,32985353027592),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134635805 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,123,124,136,140,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,8796092891155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139380879 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,128,123,124,136,140,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1017),(0,960)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,8796092891155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139380879 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,128,123,124,136,140,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,10995120472064),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139380879 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,976,978,1088,1104,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920723),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134457785 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,976,978,1088,1104,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133407441 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,978,980,1088,1104,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135012171 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,978,980,1088,1104,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135839007 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,978,980,1088,1104,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136421612 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,978,980,1088,1104,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135926514 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,488,490,544,552,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130381127 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1952,1956,2208,2224,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135558800 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1952,1956,2208,2224,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134948267 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1952,1956,2224,2240,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136637870 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1952,1956,2224,2240,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136914607 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,978,980,1104,1120,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136777862 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3912,3916,4416,4448,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136641229 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3916,3920,4416,4448,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438913555),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33002551771147),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137552833 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1956,1960,2224,2240,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138914740 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,976,978,1104,1120,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133174284 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1956,1960,2208,2224,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134907176 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1956,1960,2224,2240,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32994010071051),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138659018 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1956,1960,2224,2240,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138189211 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,978,980,1104,1120,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134047620 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,490,492,544,552,24,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137067861 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1960,1964,2176,2192,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892059),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137133539 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1964,1968,2176,2192,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847059),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,33019712765963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138177130 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,980,984,1096,1104,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138177130 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,980,982,1104,1120,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137234480 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,980,982,1104,1120,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1016),(0,896)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138115297 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,982,984,1104,1120,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137011597 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1960,1964,2176,2192,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136731936 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,15680,15712,17536,17552,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137354015 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,15680,15712,17552,17664,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138387899 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,980,982,1088,1104,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133549201 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,982,984,1088,1104,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138719207 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1964,1966,2176,2208,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139661285 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1966,1968,2176,2208,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139407737 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,1964,1968,2176,2192,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,15436133433355),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138620536 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,1964,1968,2176,2192,61,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137192123 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3928,3932,4384,4416,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33036959744011),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138985553 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3928,3932,4384,4416,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138985553 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3932,3936,4384,4416,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33002602102795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139989826 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3920,3924,4416,4448,56,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33002602102795),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138452424 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3920,3924,4416,4448,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136658667 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3924,3928,4416,4448,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904659),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33028302700555),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138392523 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3924,3928,4416,4448,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139717454 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3920,3928,4416,4432,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135734905 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3920,3928,4432,4448,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33260298043403),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139239389 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,3920,3928,4432,4448,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139239389 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1960,1964,2224,2240,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140398780 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3920,3924,4448,4480,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34102046621707),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139805583 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3920,3924,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139805583 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3924,3928,4448,4480,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438849043),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141335668 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,512,1964,1968,2208,2224,56,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138635524 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,3928,3932,4416,4448,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,32985355124747),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139157387 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,3932,3936,4416,4448,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138834491 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,128,31424,31456,35328,35360,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141227155 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,31424,31456,35360,35584,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33036959744011),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140200584 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,3932,3936,4416,4448,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139357952 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,3932,3936,4416,4448,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139768040 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3932,3936,4416,4448,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33277410803723),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140618760 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1964,1968,2224,2240,28,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140510014 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,512,1964,1968,2224,2240,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838907),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141245379 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,1964,1968,2224,2240,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840883),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,33019712765963),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141568275 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,128,123,124,136,140,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,704)]
noncomputable def ver := Physical.table [(20,13194143727619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137290758 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,128,123,124,136,140,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137290758 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,256,492,494,544,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138080050 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,256,492,494,544,552,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138590888 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,1968,1972,2176,2192,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139446663 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1968,1972,2192,2208,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828595),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139446663 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,1968,1970,2176,2208,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841139),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33019712765963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140158636 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,1968,1970,2176,2208,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33011122831371),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140496289 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3940,3944,4352,4384,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139981834 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3940,3944,4384,4416,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,33260230934539),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140411662 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,986,988,1088,1104,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139670637 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,256,492,494,552,560,28,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139279655 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,984,986,1104,1120,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140664707 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,986,988,1104,1120,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139651649 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,247,248,272,280,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139009520 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 118006898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 118006898 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 118006898 120643415 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120643415 123679945 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123679945 127089818 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 127089818 127631142 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,272,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 127631142 130348437 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,544,560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 130348437 132814698 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1104,1120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 132814698 134071362 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,272,280,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p008 State.av004 127631142 128249780 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 127089818 128688212 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 128688212 132218561 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,487,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 132218561 132380333 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1088,1104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 132380333 134585977 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 118006898 120643415 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120643415 123679945 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123679945 127089818 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 127089818 127631142 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,272,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 127631142 130348437 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,544,560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 130348437 132814698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1104,1120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 132814698 134071362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,272,280,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p008 State.av004 127631142 128249780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 127089818 128688212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 128688212 132218561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,486,487,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 132218561 132380333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1088,1104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 132380333 134585977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,974,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 132380333 133636997 = true) ∧ (PieceCheck.feeOK ⟨320,64,487,488,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av010 132218561 132505660 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av009 128688212 131935235 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 131935235 133752396 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1088,1104,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 133752396 134509302 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av009 128688212 131791806 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 131791806 132576179 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1104,1120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 132576179 133554189 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 131791806 133183850 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av021 133183850 133773498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1950,1952,2208,2240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 133773498 134243305 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av002 123679945 125014964 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 125014964 129724041 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 132380333 133636997 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,487,488,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av010 132218561 132505660 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av009 128688212 131935235 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 131935235 133752396 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1088,1104,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 133752396 134509302 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av009 128688212 131791806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 131791806 132576179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1104,1120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 132576179 133554189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 131791806 133183850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av021 133183850 133773498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,1950,1952,2208,2240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 133773498 134243305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av002 123679945 125014964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 125014964 129724041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 118006898 124958114 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,68,70,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 124958114 129281344 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,136,140,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 129281344 135819991 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 135819991 139397759 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av027 129281344 129677884 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 129677884 131079536 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 131079536 135915012 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 131079536 133956604 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 133956604 134945842 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 118006898 124958114 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,68,70,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 124958114 129281344 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,136,140,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 129281344 135819991 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 135819991 139397759 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av027 129281344 129677884 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 129677884 131079536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 131079536 135915012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 131079536 133956604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 133956604 134945842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,978,980,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 133956604 135296851 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av030 129677884 134635805 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 134635805 138757321 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av027 129281344 139380879 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,68,70,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av026 124958114 125576707 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 125576707 125594119 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,245,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 125594119 126883311 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,544,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 126883311 130381127 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 130381127 131392745 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 131392745 133407441 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 133407441 134457785 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av043 131392745 133637128 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 133956604 135296851 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av030 129677884 134635805 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 134635805 138757321 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av027 129281344 139380879 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,68,70,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av026 124958114 125576707 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 125576707 125594119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,244,245,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 125594119 126883311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,544,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 126883311 130381127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 130381127 131392745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 131392745 133407441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 133407441 134457785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av043 131392745 133637128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,978,980,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 133637128 135012171 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1088,1104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p048 State.av047 135012171 135839007 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av046 133637128 135926514 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1088,1104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av049 135926514 136421612 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,552,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av041 126883311 130066985 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 130066985 131679471 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 131679471 132844365 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,2208,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 132844365 134948267 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2208,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 134948267 135558800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,2224,2240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 132844365 135818184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2224,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 135818184 136637870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av056 135818184 136914607 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av052 131679471 133899605 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 133899605 136777862 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 133637128 135012171 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1088,1104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p048 State.av047 135012171 135839007 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av046 133637128 135926514 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1088,1104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av049 135926514 136421612 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,552,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av041 126883311 130066985 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 130066985 131679471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 131679471 132844365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,2208,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 132844365 134948267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2208,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 134948267 135558800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,2224,2240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 132844365 135818184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2224,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 135818184 136637870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av056 135818184 136914607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av052 131679471 133899605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 133899605 136777862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,978,980,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av059 133899605 134709888 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2208,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 134709888 135318081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,4416,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 135318081 136641229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,4416,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av062 135318081 137552833 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av061 134709888 138914740 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av051 130066985 133174284 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 133174284 134047620 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 134047620 134907176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2224,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 134907176 138189211 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,2224,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 138189211 138659018 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av040 125594119 127760251 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 127760251 131684703 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 131684703 134833109 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,492,544,552,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 134833109 137067861 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av059 133899605 134709888 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2208,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 134709888 135318081 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,4416,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 135318081 136641229 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,4416,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av062 135318081 137552833 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av061 134709888 138914740 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av051 130066985 133174284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 133174284 134047620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 134047620 134907176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2224,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 134907176 138189211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,2224,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 138189211 138659018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av040 125594119 127760251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 127760251 131684703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 131684703 134833109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,544,552,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 134833109 137067861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,490,492,544,552,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av073 134833109 136383373 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av075 136383373 137133539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av075 136383373 138177130 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1096,1104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av075 136383373 138177130 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av072 131684703 136500759 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 136500759 137234480 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 137234480 138115297 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av079 136500759 137011597 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av071 127760251 128975062 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 128975062 131736177 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 131736177 133549201 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 133549201 136130611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2176,2192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 136130611 136731936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2192,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av086 136130611 137016362 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15680,15712,17536,17552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 137016362 137354015 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15680,15712,17552,17664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av088 137016362 138387899 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,544,552,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av073 134833109 136383373 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av075 136383373 137133539 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av075 136383373 138177130 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1096,1104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av075 136383373 138177130 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av072 131684703 136500759 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 136500759 137234480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 137234480 138115297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av079 136500759 137011597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av071 127760251 128975062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 128975062 131736177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 131736177 133549201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 133549201 136130611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2176,2192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 136130611 136731936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2192,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av086 136130611 137016362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,128,15680,15712,17536,17552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 137016362 137354015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,128,15680,15712,17552,17664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av088 137016362 138387899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,982,984,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av084 131736177 134516538 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 134516538 136571411 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 136571411 138719207 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p094 State.av092 136571411 139053698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1966,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p095 State.av094 139053698 139661285 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1966,1968,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av094 139053698 139407737 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av091 134516538 136402639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2176,2192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 136402639 137192123 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1964,1968,2176,2192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 137192123 138620536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av097 136402639 138196069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4384,4416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 138196069 138985553 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,4384,4416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av100 138196069 139989826 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av083 128975062 132686456 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 132686456 133241927 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,2208,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 133241927 133669803 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av084 131736177 134516538 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 134516538 136571411 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 136571411 138719207 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p094 State.av092 136571411 139053698 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1966,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p095 State.av094 139053698 139661285 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1966,1968,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av094 139053698 139407737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av091 134516538 136402639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2176,2192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 136402639 137192123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,512,1964,1968,2176,2192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 137192123 138620536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av097 136402639 138196069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4384,4416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 138196069 138985553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,4384,4416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av100 138196069 139989826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av083 128975062 132686456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 132686456 133241927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,2208,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 133241927 133669803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F105
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,2208,2224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 133669803 135551655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,4416,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 135551655 136658667 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3924,4416,4448,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 136658667 138452424 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4416,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av106 135551655 138392523 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4416,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p110 State.av109 138392523 139717454 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av105 133669803 135734905 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,4432,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 135734905 139239389 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,2224,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av104 133241927 137470569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2224,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 137470569 140398780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 137470569 139541911 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 139541911 139805583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av115 139541911 141335668 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av103 132686456 136366166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,2208,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 136366166 136921637 = true) := by decide +kernel
end G009
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2208,2224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 133669803 135551655 = true := And.left (G009.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,4416,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 135551655 136658667 = true := And.left (And.right (G009.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3924,4416,4448,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 136658667 138452424 = true := And.left (And.right (And.right (G009.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4416,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av106 135551655 138392523 = true := And.left (And.right (And.right (And.right (G009.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4416,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p110 State.av109 138392523 139717454 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av105 133669803 135734905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,4432,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 135734905 139239389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,2224,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av104 133241927 137470569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2224,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 137470569 140398780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 137470569 139541911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 139541911 139805583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av115 139541911 141335668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av103 132686456 136366166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,2208,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 136366166 136921637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F119
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,2208,2224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 136921637 138124686 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1964,1968,2208,2224,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 138124686 138635524 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1964,1968,2208,2224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p122 State.av120 138124686 138834491 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3932,4416,4448,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p123 State.av122 138834491 139157387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av119 136921637 137553614 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av124 137553614 139021511 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31424,31456,35328,35360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 139021511 141227155 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31424,31456,35360,35584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av125 139021511 140200584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av124 137553614 138554584 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 138554584 139357952 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4416,4448,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p130 State.av129 139357952 139768040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av128 138554584 140618760 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,2224,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av118 136366166 140366256 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2224,2240,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 140366256 140510014 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2224,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av132 140366256 141245379 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1964,1968,2224,2240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av134 141245379 141568275 = true) := by decide +kernel
end G010
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2208,2224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 136921637 138124686 = true := And.left (G010.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,512,1964,1968,2208,2224,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 138124686 138635524 = true := And.left (And.right (G010.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,512,1964,1968,2208,2224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p122 State.av120 138124686 138834491 = true := And.left (And.right (And.right (G010.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3932,4416,4448,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p123 State.av122 138834491 139157387 = true := And.left (And.right (And.right (And.right (G010.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av119 136921637 137553614 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av124 137553614 139021511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20480,128,31424,31456,35328,35360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 139021511 141227155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20480,128,31424,31456,35360,35584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av125 139021511 140200584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av124 137553614 138554584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 138554584 139357952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4416,4448,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p130 State.av129 139357952 139768040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av128 138554584 140618760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,2224,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av118 136366166 140366256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2224,2240,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 140366256 140510014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2224,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av132 140366256 141245379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,512,1964,1968,2224,2240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av134 141245379 141568275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F135
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,123,124,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av039 125576707 131438950 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,136,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 131438950 137290758 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,136,140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av136 131438950 134701412 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 134701412 136907056 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,544,552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 136907056 138080050 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,544,552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p141 State.av140 138080050 138590888 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av139 136907056 137639607 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 137639607 138386662 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av143 138386662 139446663 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av143 138386662 138950637 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1970,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 138950637 140158636 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1970,2176,2208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p147 State.av146 140158636 140496289 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1970,1972,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p148 State.av145 138950637 139658938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p149 State.av148 139658938 139981834 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p150 State.av148 139658938 140411662 = true) := by decide +kernel
end G011
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av039 125576707 131438950 = true := And.left (G011.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,136,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 131438950 137290758 = true := And.left (And.right (G011.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,136,140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av136 131438950 134701412 = true := And.left (And.right (And.right (G011.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 134701412 136907056 = true := And.left (And.right (And.right (And.right (G011.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,544,552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 136907056 138080050 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,544,552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p141 State.av140 138080050 138590888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av139 136907056 137639607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 137639607 138386662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av143 138386662 139446663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av143 138386662 138950637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1970,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 138950637 140158636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1970,2176,2208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p147 State.av146 140158636 140496289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,1970,1972,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p148 State.av145 138950637 139658938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p149 State.av148 139658938 139981834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p150 State.av148 139658938 140411662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F150
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,986,988,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av142 137639607 139670637 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av138 134701412 136993822 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,552,560,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 136993822 139279655 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,552,560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p154 State.av152 136993822 139651649 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av154 139651649 140664707 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av138 134701412 139009520 = true) := by decide +kernel
end G012
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av142 137639607 139670637 = true := And.left (G012.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av138 134701412 136993822 = true := And.left (And.right (G012.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,552,560,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 136993822 139279655 = true := And.left (And.right (And.right (G012.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,552,560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p154 State.av152 136993822 139651649 = true := And.left (And.right (And.right (And.right (G012.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av154 139651649 140664707 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av138 134701412 139009520 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F156
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,136,140,1,2⟩ State.av001 120643415 := L000.paid State.av001
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,544,560,8,9⟩ State.av005 130348437 := L001.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1088,1104,8,9⟩ State.av006 132814698 := L002.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1104,1120,8,9⟩ State.av007 134071362 := L003.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1104,1120,8,9⟩ State.av006 132814698 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,544,560,8,9⟩ State.av006 132814698 := PieceCheck.cutY 2 (by decide) 1104 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,544,560,8,9⟩ State.av005 130348437 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,272,280,8,9⟩ State.av005 130348437 := PieceCheck.cutX 2 (by decide) 485 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,272,280,8,9⟩ State.av004 127631142 := PieceCheck.fee F005.valid n0012
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,272,280,9,12⟩ State.av008 128249780 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,272,280,9,12⟩ State.av004 127631142 := PieceCheck.fee F008.valid n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,272,280,2,3⟩ State.av004 127631142 := PieceCheck.cutT 4 (by decide) 9 n0011 n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,272,280,2,3⟩ State.av003 127089818 := PieceCheck.fee F004.valid n0010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1088,1104,8,9⟩ State.av012 134585977 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1088,1104,9,10⟩ State.av012 134585977 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1088,1104,4,5⟩ State.av012 134585977 := PieceCheck.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1088,1104,4,5⟩ State.av011 132380333 := PieceCheck.fee F012.valid n0028
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1104,1120,8,9⟩ State.av013 133636997 := L007.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1104,1120,9,10⟩ State.av013 133636997 := L008.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1104,1120,4,5⟩ State.av013 133636997 := PieceCheck.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1104,1120,4,5⟩ State.av011 132380333 := PieceCheck.fee F013.valid n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,544,560,4,5⟩ State.av011 132380333 := PieceCheck.cutY 2 (by decide) 1104 n0027 n0031
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,544,560,4,5⟩ State.av010 132218561 := PieceCheck.fee F011.valid n0026
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,544,560,8,9⟩ State.av014 132505660 := L009.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,544,560,9,10⟩ State.av014 132505660 := L010.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,544,560,4,5⟩ State.av014 132505660 := PieceCheck.cutT 2 (by decide) 9 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,544,560,4,5⟩ State.av010 132218561 := PieceCheck.fee F014.valid n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,272,280,4,5⟩ State.av010 132218561 := PieceCheck.cutX 2 (by decide) 487 n0025 n0035
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,272,280,4,5⟩ State.av009 128688212 := PieceCheck.fee F010.valid n0024
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1088,1104,5,6⟩ State.av015 131935235 := L011.paid State.av015
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1088,1104,10,11⟩ State.av017 134509302 := L012.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1088,1104,10,11⟩ State.av016 133752396 := PieceCheck.fee F017.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1088,1104,11,12⟩ State.av016 133752396 := L013.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1088,1104,5,6⟩ State.av016 133752396 := PieceCheck.cutT 2 (by decide) 11 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1088,1104,5,6⟩ State.av015 131935235 := PieceCheck.fee F016.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,544,552,5,6⟩ State.av015 131935235 := PieceCheck.cutX 2 (by decide) 974 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,544,552,5,6⟩ State.av009 128688212 := PieceCheck.fee F015.valid n0041
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1104,1120,10,11⟩ State.av020 133554189 := L014.paid State.av020
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1104,1120,10,11⟩ State.av019 132576179 := PieceCheck.fee F020.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1104,1120,11,12⟩ State.av019 132576179 := L015.paid State.av019
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1104,1120,5,6⟩ State.av019 132576179 := PieceCheck.cutT 2 (by decide) 11 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1104,1120,5,6⟩ State.av018 131791806 := PieceCheck.fee F019.valid n0051
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1104,1120,10,11⟩ State.av021 133183850 := L016.paid State.av021
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,2208,2240,11,12⟩ State.av022 133773498 := L017.paid State.av022
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,2208,2240,11,12⟩ State.av023 134243305 := L018.paid State.av023
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,2208,2240,11,12⟩ State.av022 133773498 := PieceCheck.fee F023.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1104,1120,11,12⟩ State.av022 133773498 := PieceCheck.cutX 2 (by decide) 1950 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1104,1120,11,12⟩ State.av021 133183850 := PieceCheck.fee F022.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1104,1120,5,6⟩ State.av021 133183850 := PieceCheck.cutT 2 (by decide) 11 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1104,1120,5,6⟩ State.av018 131791806 := PieceCheck.fee F021.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,552,560,5,6⟩ State.av018 131791806 := PieceCheck.cutX 2 (by decide) 974 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,552,560,5,6⟩ State.av009 128688212 := PieceCheck.fee F018.valid n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,272,280,5,6⟩ State.av009 128688212 := PieceCheck.cutY 2 (by decide) 552 n0040 n0048
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,272,280,2,3⟩ State.av009 128688212 := PieceCheck.cutT 2 (by decide) 5 n0023 n0039
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,272,280,2,3⟩ State.av003 127089818 := PieceCheck.fee F009.valid n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,136,140,2,3⟩ State.av003 127089818 := PieceCheck.cutX 2 (by decide) 243 n0009 n0021
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,136,140,2,3⟩ State.av002 123679945 := PieceCheck.fee F003.valid n0008
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,556,3,4⟩ State.av024 125014964 := L019.paid State.av024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,556,560,6,7⟩ State.av025 129724041 := L020.paid State.av025
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,556,560,7,8⟩ State.av025 129724041 := L021.paid State.av025
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,556,560,3,4⟩ State.av025 129724041 := PieceCheck.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,556,560,3,4⟩ State.av024 125014964 := PieceCheck.fee F025.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,136,140,3,4⟩ State.av024 125014964 := PieceCheck.cutY 4 (by decide) 556 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,136,140,3,4⟩ State.av002 123679945 := PieceCheck.fee F024.valid n0064
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,136,140,1,2⟩ State.av002 123679945 := PieceCheck.cutT 2 (by decide) 3 n0007 n0063
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,136,140,1,2⟩ State.av001 120643415 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,68,70,1,2⟩ State.av001 120643415 := PieceCheck.cutX 2 (by decide) 121 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,68,70,1,2⟩ State.av000 118006898 := PieceCheck.fee F001.valid n0003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,272,280,8,9⟩ State.av028 135819991 := L022.paid State.av028
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,272,280,9,10⟩ State.av028 135819991 := L023.paid State.av028
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,272,280,4,5⟩ State.av028 135819991 := PieceCheck.cutT 2 (by decide) 9 n0078 n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,4,5⟩ State.av029 139397759 := L024.paid State.av029
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,4,5⟩ State.av028 135819991 := PieceCheck.fee F029.valid n0081
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,136,140,4,5⟩ State.av028 135819991 := PieceCheck.cutX 2 (by decide) 245 n0077 n0080
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,136,140,4,5⟩ State.av027 129281344 := PieceCheck.fee F028.valid n0076
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3906,4352,4416,5,6⟩ State.av032 135915012 := L025.paid State.av032
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,64,3906,3920,4352,4416,5,6⟩ State.av032 135915012 := L026.paid State.av032
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,544,552,5,6⟩ State.av032 135915012 := PieceCheck.cutX 8 (by decide) 3906 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,544,552,5,6⟩ State.av031 131079536 := PieceCheck.fee F032.valid n0087
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1104,1120,5,6⟩ State.av034 134945842 := L027.paid State.av034
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1104,1120,5,6⟩ State.av033 133956604 := PieceCheck.fee F034.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1104,1120,5,6⟩ State.av035 135296851 := L028.paid State.av035
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1104,1120,5,6⟩ State.av033 133956604 := PieceCheck.fee F035.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,552,560,5,6⟩ State.av033 133956604 := PieceCheck.cutX 2 (by decide) 978 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,552,560,5,6⟩ State.av031 131079536 := PieceCheck.fee F033.valid n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,272,280,5,6⟩ State.av031 131079536 := PieceCheck.cutY 2 (by decide) 552 n0086 n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,272,280,5,6⟩ State.av030 129677884 := PieceCheck.fee F031.valid n0085
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,5,6⟩ State.av037 138757321 := L029.paid State.av037
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,5,6⟩ State.av036 134635805 := PieceCheck.fee F037.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,5,6⟩ State.av036 134635805 := L030.paid State.av036
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,5,6⟩ State.av036 134635805 := PieceCheck.cutY 2 (by decide) 552 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,5,6⟩ State.av030 129677884 := PieceCheck.fee F036.valid n0097
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,136,140,5,6⟩ State.av030 129677884 := PieceCheck.cutX 2 (by decide) 245 n0084 n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,136,140,5,6⟩ State.av027 129281344 := PieceCheck.fee F030.valid n0083
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,136,140,2,3⟩ State.av027 129281344 := PieceCheck.cutT 2 (by decide) 5 n0075 n0082
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,4,5⟩ State.av038 139380879 := L031.paid State.av038
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,136,140,10,11⟩ State.av038 139380879 := L032.paid State.av038
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,136,140,11,12⟩ State.av038 139380879 := L033.paid State.av038
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,5,6⟩ State.av038 139380879 := PieceCheck.cutT 2 (by decide) 11 n0105 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,2,3⟩ State.av038 139380879 := PieceCheck.cutT 2 (by decide) 5 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,2,3⟩ State.av027 129281344 := PieceCheck.fee F038.valid n0102
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,2,3⟩ State.av027 129281344 := PieceCheck.cutX 2 (by decide) 123 n0074 n0101
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,2,3⟩ State.av026 124958114 := PieceCheck.fee F027.valid n0073
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1088,1104,12,13⟩ State.av045 134457785 := L034.paid State.av045
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1088,1104,12,13⟩ State.av044 133407441 := PieceCheck.fee F045.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1088,1104,13,14⟩ State.av044 133407441 := L035.paid State.av044
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1088,1104,6,7⟩ State.av044 133407441 := PieceCheck.cutT 2 (by decide) 13 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1088,1104,6,7⟩ State.av043 131392745 := PieceCheck.fee F044.valid n0118
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1088,1104,24,25⟩ State.av047 135012171 := L036.paid State.av047
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1088,1104,25,26⟩ State.av048 135839007 := L037.paid State.av048
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1088,1104,25,26⟩ State.av047 135012171 := PieceCheck.fee F048.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1088,1104,12,13⟩ State.av047 135012171 := PieceCheck.cutT 2 (by decide) 25 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1088,1104,12,13⟩ State.av046 133637128 := PieceCheck.fee F047.valid n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1088,1104,26,27⟩ State.av050 136421612 := L038.paid State.av050
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1088,1104,26,27⟩ State.av049 135926514 := PieceCheck.fee F050.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1088,1104,27,28⟩ State.av049 135926514 := L039.paid State.av049
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1088,1104,13,14⟩ State.av049 135926514 := PieceCheck.cutT 2 (by decide) 27 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1088,1104,13,14⟩ State.av046 133637128 := PieceCheck.fee F049.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1088,1104,6,7⟩ State.av046 133637128 := PieceCheck.cutT 2 (by decide) 13 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1088,1104,6,7⟩ State.av043 131392745 := PieceCheck.fee F046.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,544,552,6,7⟩ State.av043 131392745 := PieceCheck.cutX 2 (by decide) 978 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,544,552,6,7⟩ State.av042 130381127 := PieceCheck.fee F043.valid n0116
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,544,552,7,8⟩ State.av042 130381127 := L040.paid State.av042
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,544,552,3,4⟩ State.av042 130381127 := PieceCheck.cutT 2 (by decide) 7 n0115 n0134
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,544,552,3,4⟩ State.av041 126883311 := PieceCheck.fee F042.valid n0114
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2208,2224,12,13⟩ State.av055 135558800 := L041.paid State.av055
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2208,2224,12,13⟩ State.av054 134948267 := PieceCheck.fee F055.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2208,2224,13,14⟩ State.av054 134948267 := L042.paid State.av054
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2208,2224,6,7⟩ State.av054 134948267 := PieceCheck.cutT 2 (by decide) 13 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2208,2224,6,7⟩ State.av053 132844365 := PieceCheck.fee F054.valid n0142
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2224,2240,12,13⟩ State.av057 136637870 := L043.paid State.av057
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2224,2240,12,13⟩ State.av056 135818184 := PieceCheck.fee F057.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2224,2240,13,14⟩ State.av058 136914607 := L044.paid State.av058
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2224,2240,13,14⟩ State.av056 135818184 := PieceCheck.fee F058.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2224,2240,6,7⟩ State.av056 135818184 := PieceCheck.cutT 2 (by decide) 13 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2224,2240,6,7⟩ State.av053 132844365 := PieceCheck.fee F056.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1104,1120,6,7⟩ State.av053 132844365 := PieceCheck.cutY 2 (by decide) 2224 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1104,1120,6,7⟩ State.av052 131679471 := PieceCheck.fee F053.valid n0140
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,12,13⟩ State.av060 136777862 := L045.paid State.av060
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,12,13⟩ State.av059 133899605 := PieceCheck.fee F060.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4416,4448,13,14⟩ State.av063 136641229 := L046.paid State.av063
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4416,4448,13,14⟩ State.av062 135318081 := PieceCheck.fee F063.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4416,4448,13,14⟩ State.av064 137552833 := L047.paid State.av064
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4416,4448,13,14⟩ State.av062 135318081 := PieceCheck.fee F064.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2208,2224,13,14⟩ State.av062 135318081 := PieceCheck.cutX 2 (by decide) 3916 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2208,2224,13,14⟩ State.av061 134709888 := PieceCheck.fee F062.valid n0159
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2224,2240,13,14⟩ State.av065 138914740 := L048.paid State.av065
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2224,2240,13,14⟩ State.av061 134709888 := PieceCheck.fee F065.valid n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,13,14⟩ State.av061 134709888 := PieceCheck.cutY 2 (by decide) 2224 n0158 n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,13,14⟩ State.av059 133899605 := PieceCheck.fee F061.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1104,1120,6,7⟩ State.av059 133899605 := PieceCheck.cutT 2 (by decide) 13 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1104,1120,6,7⟩ State.av052 131679471 := PieceCheck.fee F059.valid n0153
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,552,560,6,7⟩ State.av052 131679471 := PieceCheck.cutX 2 (by decide) 978 n0139 n0152
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,552,560,6,7⟩ State.av051 130066985 := PieceCheck.fee F052.valid n0138
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1104,1120,7,8⟩ State.av066 133174284 := L049.paid State.av066
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2208,2224,14,15⟩ State.av068 134907176 := L050.paid State.av068
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2224,2240,28,29⟩ State.av070 138659018 := L051.paid State.av070
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2224,2240,28,29⟩ State.av069 138189211 := PieceCheck.fee F070.valid n0177
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2224,2240,29,30⟩ State.av069 138189211 := L052.paid State.av069
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2224,2240,14,15⟩ State.av069 138189211 := PieceCheck.cutT 2 (by decide) 29 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2224,2240,14,15⟩ State.av068 134907176 := PieceCheck.fee F069.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,14,15⟩ State.av068 134907176 := PieceCheck.cutY 2 (by decide) 2224 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,14,15⟩ State.av067 134047620 := PieceCheck.fee F068.valid n0172
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1104,1120,15,16⟩ State.av067 134047620 := L053.paid State.av067
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1104,1120,7,8⟩ State.av067 134047620 := PieceCheck.cutT 2 (by decide) 15 n0171 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1104,1120,7,8⟩ State.av066 133174284 := PieceCheck.fee F067.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,552,560,7,8⟩ State.av066 133174284 := PieceCheck.cutX 2 (by decide) 978 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,552,560,7,8⟩ State.av051 130066985 := PieceCheck.fee F066.valid n0167
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,552,560,3,4⟩ State.av051 130066985 := PieceCheck.cutT 2 (by decide) 7 n0137 n0166
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,552,560,3,4⟩ State.av041 126883311 := PieceCheck.fee F051.valid n0136
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,272,280,3,4⟩ State.av041 126883311 := PieceCheck.cutY 2 (by decide) 552 n0113 n0135
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,272,280,3,4⟩ State.av040 125594119 := PieceCheck.fee F041.valid n0112
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,24,27⟩ State.av074 137067861 := L054.paid State.av074
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,24,27⟩ State.av073 134833109 := PieceCheck.fee F074.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2176,2192,27,28⟩ State.av076 137133539 := L055.paid State.av076
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2176,2192,27,28⟩ State.av075 136383373 := PieceCheck.fee F076.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2176,2192,27,28⟩ State.av077 138177130 := L056.paid State.av077
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2176,2192,27,28⟩ State.av075 136383373 := PieceCheck.fee F077.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1088,1096,27,28⟩ State.av075 136383373 := PieceCheck.cutX 2 (by decide) 1964 n0191 n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1096,1104,27,28⟩ State.av078 138177130 := L057.paid State.av078
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1096,1104,27,28⟩ State.av075 136383373 := PieceCheck.fee F078.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,27,28⟩ State.av075 136383373 := PieceCheck.cutY 2 (by decide) 1096 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,544,552,27,28⟩ State.av073 134833109 := PieceCheck.fee F075.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,6,7⟩ State.av073 134833109 := PieceCheck.cutT 4 (by decide) 27 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,6,7⟩ State.av072 131684703 := PieceCheck.fee F073.valid n0185
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1104,1120,12,13⟩ State.av080 137234480 := L058.paid State.av080
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1104,1120,13,14⟩ State.av081 138115297 := L059.paid State.av081
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1104,1120,13,14⟩ State.av080 137234480 := PieceCheck.fee F081.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1104,1120,6,7⟩ State.av080 137234480 := PieceCheck.cutT 2 (by decide) 13 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1104,1120,6,7⟩ State.av079 136500759 := PieceCheck.fee F080.valid n0200
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1104,1120,6,7⟩ State.av082 137011597 := L060.paid State.av082
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1104,1120,6,7⟩ State.av079 136500759 := PieceCheck.fee F082.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,6,7⟩ State.av079 136500759 := PieceCheck.cutX 2 (by decide) 982 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,6,7⟩ State.av072 131684703 := PieceCheck.fee F079.valid n0198
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,6,7⟩ State.av072 131684703 := PieceCheck.cutY 2 (by decide) 552 n0184 n0197
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,6,7⟩ State.av071 127760251 := PieceCheck.fee F072.valid n0183
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2176,2192,14,15⟩ State.av087 136731936 := L061.paid State.av087
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2176,2192,14,15⟩ State.av086 136130611 := PieceCheck.fee F087.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,128,15680,15712,17536,17552,14,15⟩ State.av089 137354015 := L062.paid State.av089
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,128,15680,15712,17536,17552,14,15⟩ State.av088 137016362 := PieceCheck.fee F089.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨10240,128,15680,15712,17552,17664,14,15⟩ State.av090 138387899 := L063.paid State.av090
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨10240,128,15680,15712,17552,17664,14,15⟩ State.av088 137016362 := PieceCheck.fee F090.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2192,2208,14,15⟩ State.av088 137016362 := PieceCheck.cutY 8 (by decide) 17552 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2192,2208,14,15⟩ State.av086 136130611 := PieceCheck.fee F088.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1088,1104,14,15⟩ State.av086 136130611 := PieceCheck.cutY 2 (by decide) 2192 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1088,1104,14,15⟩ State.av085 133549201 := PieceCheck.fee F086.valid n0213
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1088,1104,15,16⟩ State.av085 133549201 := L064.paid State.av085
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1088,1104,7,8⟩ State.av085 133549201 := PieceCheck.cutT 2 (by decide) 15 n0212 n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1088,1104,7,8⟩ State.av084 131736177 := PieceCheck.fee F085.valid n0211
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1088,1104,28,29⟩ State.av093 138719207 := L065.paid State.av093
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1088,1104,28,29⟩ State.av092 136571411 := PieceCheck.fee F093.valid n0228
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1966,2176,2208,29,30⟩ State.av095 139661285 := L066.paid State.av095
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1966,2176,2208,29,30⟩ State.av094 139053698 := PieceCheck.fee F095.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2176,2208,29,30⟩ State.av096 139407737 := L067.paid State.av096
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2176,2208,29,30⟩ State.av094 139053698 := PieceCheck.fee F096.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1088,1104,29,30⟩ State.av094 139053698 := PieceCheck.cutX 2 (by decide) 1966 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1088,1104,29,30⟩ State.av092 136571411 := PieceCheck.fee F094.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1088,1104,14,15⟩ State.av092 136571411 := PieceCheck.cutT 2 (by decide) 29 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1088,1104,14,15⟩ State.av091 134516538 := PieceCheck.fee F092.valid n0226
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2176,2192,60,61⟩ State.av099 138620536 := L068.paid State.av099
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2176,2192,60,61⟩ State.av098 137192123 := PieceCheck.fee F099.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2176,2192,61,64⟩ State.av098 137192123 := L069.paid State.av098
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2176,2192,15,16⟩ State.av098 137192123 := PieceCheck.cutT 4 (by decide) 61 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2176,2192,15,16⟩ State.av097 136402639 := PieceCheck.fee F098.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4384,4416,30,31⟩ State.av101 138985553 := L070.paid State.av101
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4384,4416,31,32⟩ State.av101 138985553 := L071.paid State.av101
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4384,4416,15,16⟩ State.av101 138985553 := PieceCheck.cutT 2 (by decide) 31 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4384,4416,15,16⟩ State.av100 138196069 := PieceCheck.fee F101.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4384,4416,15,16⟩ State.av102 139989826 := L072.paid State.av102
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4384,4416,15,16⟩ State.av100 138196069 := PieceCheck.fee F102.valid n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2192,2208,15,16⟩ State.av100 138196069 := PieceCheck.cutX 2 (by decide) 3932 n0244 n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2192,2208,15,16⟩ State.av097 136402639 := PieceCheck.fee F100.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1088,1104,15,16⟩ State.av097 136402639 := PieceCheck.cutY 2 (by decide) 2192 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1088,1104,15,16⟩ State.av091 134516538 := PieceCheck.fee F097.valid n0236
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1088,1104,7,8⟩ State.av091 134516538 := PieceCheck.cutT 2 (by decide) 15 n0225 n0235
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1088,1104,7,8⟩ State.av084 131736177 := PieceCheck.fee F091.valid n0224
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,7,8⟩ State.av084 131736177 := PieceCheck.cutX 2 (by decide) 982 n0210 n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,544,552,7,8⟩ State.av083 128975062 := PieceCheck.fee F084.valid n0209
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,4416,4448,56,59⟩ State.av108 138452424 := L073.paid State.av108
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,4416,4448,56,59⟩ State.av107 136658667 := PieceCheck.fee F108.valid n0261
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,4416,4448,59,60⟩ State.av107 136658667 := L074.paid State.av107
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,4416,4448,14,15⟩ State.av107 136658667 := PieceCheck.cutT 4 (by decide) 59 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,4416,4448,14,15⟩ State.av106 135551655 := PieceCheck.fee F107.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4416,4448,28,29⟩ State.av109 138392523 := L075.paid State.av109
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4416,4448,29,30⟩ State.av110 139717454 := L076.paid State.av110
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4416,4448,29,30⟩ State.av109 138392523 := PieceCheck.fee F110.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4416,4448,14,15⟩ State.av109 138392523 := PieceCheck.cutT 2 (by decide) 29 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4416,4448,14,15⟩ State.av106 135551655 := PieceCheck.fee F109.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2208,2224,14,15⟩ State.av106 135551655 := PieceCheck.cutX 2 (by decide) 3924 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2208,2224,14,15⟩ State.av105 133669803 := PieceCheck.fee F106.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4416,4432,15,16⟩ State.av111 135734905 := L077.paid State.av111
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4432,4448,30,31⟩ State.av112 139239389 := L078.paid State.av112
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4432,4448,31,32⟩ State.av112 139239389 := L079.paid State.av112
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4432,4448,15,16⟩ State.av112 139239389 := PieceCheck.cutT 2 (by decide) 31 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4432,4448,15,16⟩ State.av111 135734905 := PieceCheck.fee F112.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2208,2224,15,16⟩ State.av111 135734905 := PieceCheck.cutY 2 (by decide) 4432 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2208,2224,15,16⟩ State.av105 133669803 := PieceCheck.fee F111.valid n0269
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2208,2224,7,8⟩ State.av105 133669803 := PieceCheck.cutT 2 (by decide) 15 n0256 n0268
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2208,2224,7,8⟩ State.av104 133241927 := PieceCheck.fee F105.valid n0255
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2224,2240,14,15⟩ State.av114 140398780 := L080.paid State.av114
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2224,2240,14,15⟩ State.av113 137470569 := PieceCheck.fee F114.valid n0278
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,4448,4480,30,31⟩ State.av116 139805583 := L081.paid State.av116
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,4448,4480,31,32⟩ State.av116 139805583 := L082.paid State.av116
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,4448,4480,15,16⟩ State.av116 139805583 := PieceCheck.cutT 2 (by decide) 31 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,4448,4480,15,16⟩ State.av115 139541911 := PieceCheck.fee F116.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4448,4480,15,16⟩ State.av117 141335668 := L083.paid State.av117
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4448,4480,15,16⟩ State.av115 139541911 := PieceCheck.fee F117.valid n0286
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2224,2240,15,16⟩ State.av115 139541911 := PieceCheck.cutX 2 (by decide) 3924 n0281 n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2224,2240,15,16⟩ State.av113 137470569 := PieceCheck.fee F115.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2224,2240,7,8⟩ State.av113 137470569 := PieceCheck.cutT 2 (by decide) 15 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,2224,2240,7,8⟩ State.av104 133241927 := PieceCheck.fee F113.valid n0276
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1104,1120,7,8⟩ State.av104 133241927 := PieceCheck.cutY 2 (by decide) 2224 n0254 n0275
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1104,1120,7,8⟩ State.av103 132686456 := PieceCheck.fee F104.valid n0253
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2208,2224,56,59⟩ State.av121 138635524 := L084.paid State.av121
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2208,2224,56,59⟩ State.av120 138124686 := PieceCheck.fee F121.valid n0294
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,4416,4448,59,60⟩ State.av123 139157387 := L085.paid State.av123
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,4416,4448,59,60⟩ State.av122 138834491 := PieceCheck.fee F123.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4416,4448,59,60⟩ State.av122 138834491 := L086.paid State.av122
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2208,2224,59,60⟩ State.av122 138834491 := PieceCheck.cutX 2 (by decide) 3932 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2208,2224,59,60⟩ State.av120 138124686 := PieceCheck.fee F122.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,14,15⟩ State.av120 138124686 := PieceCheck.cutT 4 (by decide) 59 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,14,15⟩ State.av119 136921637 := PieceCheck.fee F120.valid n0292
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20480,128,31424,31456,35328,35360,15,16⟩ State.av126 141227155 := L087.paid State.av126
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨20480,128,31424,31456,35328,35360,15,16⟩ State.av125 139021511 := PieceCheck.fee F126.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨20480,128,31424,31456,35360,35584,15,16⟩ State.av127 140200584 := L088.paid State.av127
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20480,128,31424,31456,35360,35584,15,16⟩ State.av125 139021511 := PieceCheck.fee F127.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4416,4448,15,16⟩ State.av125 139021511 := PieceCheck.cutY 8 (by decide) 35360 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4416,4448,15,16⟩ State.av124 137553614 := PieceCheck.fee F125.valid n0303
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4416,4448,60,61⟩ State.av129 139357952 := L089.paid State.av129
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4416,4448,61,62⟩ State.av130 139768040 := L090.paid State.av130
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4416,4448,61,62⟩ State.av129 139357952 := PieceCheck.fee F130.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,30,31⟩ State.av129 139357952 := PieceCheck.cutT 2 (by decide) 61 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,30,31⟩ State.av128 138554584 := PieceCheck.fee F129.valid n0311
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,31,32⟩ State.av131 140618760 := L091.paid State.av131
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4416,4448,31,32⟩ State.av128 138554584 := PieceCheck.fee F131.valid n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4416,4448,15,16⟩ State.av128 138554584 := PieceCheck.cutT 2 (by decide) 31 n0310 n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4416,4448,15,16⟩ State.av124 137553614 := PieceCheck.fee F128.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,15,16⟩ State.av124 137553614 := PieceCheck.cutX 2 (by decide) 3932 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2208,2224,15,16⟩ State.av119 136921637 := PieceCheck.fee F124.valid n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2208,2224,7,8⟩ State.av119 136921637 := PieceCheck.cutT 2 (by decide) 15 n0291 n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2208,2224,7,8⟩ State.av118 136366166 := PieceCheck.fee F119.valid n0290
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2224,2240,28,31⟩ State.av133 140510014 := L092.paid State.av133
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2224,2240,28,31⟩ State.av132 140366256 := PieceCheck.fee F133.valid n0320
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2224,2240,62,63⟩ State.av134 141245379 := L093.paid State.av134
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2224,2240,63,64⟩ State.av135 141568275 := L094.paid State.av135
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,2224,2240,63,64⟩ State.av134 141245379 := PieceCheck.fee F135.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2224,2240,31,32⟩ State.av134 141245379 := PieceCheck.cutT 2 (by decide) 63 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2224,2240,31,32⟩ State.av132 140366256 := PieceCheck.fee F134.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2224,2240,7,8⟩ State.av132 140366256 := PieceCheck.cutT 4 (by decide) 31 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,2224,2240,7,8⟩ State.av118 136366166 := PieceCheck.fee F132.valid n0318
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1104,1120,7,8⟩ State.av118 136366166 := PieceCheck.cutY 2 (by decide) 2224 n0289 n0317
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1104,1120,7,8⟩ State.av103 132686456 := PieceCheck.fee F118.valid n0288
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,7,8⟩ State.av103 132686456 := PieceCheck.cutX 2 (by decide) 982 n0252 n0287
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,552,560,7,8⟩ State.av083 128975062 := PieceCheck.fee F103.valid n0251
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,7,8⟩ State.av083 128975062 := PieceCheck.cutY 2 (by decide) 552 n0208 n0250
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,272,280,7,8⟩ State.av071 127760251 := PieceCheck.fee F083.valid n0207
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,272,280,3,4⟩ State.av071 127760251 := PieceCheck.cutT 2 (by decide) 7 n0182 n0206
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,272,280,3,4⟩ State.av040 125594119 := PieceCheck.fee F071.valid n0181
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,136,140,3,4⟩ State.av040 125594119 := PieceCheck.cutX 2 (by decide) 245 n0111 n0180
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,136,140,3,4⟩ State.av039 125576707 := PieceCheck.fee F040.valid n0110
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,136,140,12,13⟩ State.av137 137290758 := L095.paid State.av137
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,136,140,13,14⟩ State.av137 137290758 := L096.paid State.av137
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,6,7⟩ State.av137 137290758 := PieceCheck.cutT 2 (by decide) 13 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,6,7⟩ State.av136 131438950 := PieceCheck.fee F137.valid n0329
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,544,552,28,29⟩ State.av140 138080050 := L097.paid State.av140
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,544,552,29,30⟩ State.av141 138590888 := L098.paid State.av141
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,544,552,29,30⟩ State.av140 138080050 := PieceCheck.fee F141.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,14,15⟩ State.av140 138080050 := PieceCheck.cutT 2 (by decide) 29 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,14,15⟩ State.av139 136907056 := PieceCheck.fee F140.valid n0338
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2176,2192,30,31⟩ State.av144 139446663 := L099.paid State.av144
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2192,2208,30,31⟩ State.av144 139446663 := L100.paid State.av144
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1088,1104,30,31⟩ State.av144 139446663 := PieceCheck.cutY 2 (by decide) 2192 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1088,1104,30,31⟩ State.av143 138386662 := PieceCheck.fee F144.valid n0347
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1970,2176,2208,62,63⟩ State.av146 140158636 := L101.paid State.av146
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1970,2176,2208,63,64⟩ State.av147 140496289 := L102.paid State.av147
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1970,2176,2208,63,64⟩ State.av146 140158636 := PieceCheck.fee F147.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2176,2208,31,32⟩ State.av146 140158636 := PieceCheck.cutT 2 (by decide) 63 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2176,2208,31,32⟩ State.av145 138950637 := PieceCheck.fee F146.valid n0353
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4352,4384,31,32⟩ State.av149 139981834 := L103.paid State.av149
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4352,4384,31,32⟩ State.av148 139658938 := PieceCheck.fee F149.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4384,4416,31,32⟩ State.av150 140411662 := L104.paid State.av150
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4384,4416,31,32⟩ State.av148 139658938 := PieceCheck.fee F150.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2176,2208,31,32⟩ State.av148 139658938 := PieceCheck.cutY 2 (by decide) 4384 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2176,2208,31,32⟩ State.av145 138950637 := PieceCheck.fee F148.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1088,1104,31,32⟩ State.av145 138950637 := PieceCheck.cutX 2 (by decide) 1970 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1088,1104,31,32⟩ State.av143 138386662 := PieceCheck.fee F145.valid n0351
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1088,1104,15,16⟩ State.av143 138386662 := PieceCheck.cutT 2 (by decide) 31 n0346 n0350
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1088,1104,15,16⟩ State.av142 137639607 := PieceCheck.fee F143.valid n0345
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1088,1104,15,16⟩ State.av151 139670637 := L105.paid State.av151
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1088,1104,15,16⟩ State.av142 137639607 := PieceCheck.fee F151.valid n0364
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,15,16⟩ State.av142 137639607 := PieceCheck.cutX 2 (by decide) 986 n0344 n0363
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,544,552,15,16⟩ State.av139 136907056 := PieceCheck.fee F142.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,544,552,7,8⟩ State.av139 136907056 := PieceCheck.cutT 2 (by decide) 15 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,544,552,7,8⟩ State.av138 134701412 := PieceCheck.fee F139.valid n0336
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,552,560,28,31⟩ State.av153 139279655 := L106.paid State.av153
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,552,560,28,31⟩ State.av152 136993822 := PieceCheck.fee F153.valid n0368
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1104,1120,31,32⟩ State.av155 140664707 := L107.paid State.av155
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1104,1120,31,32⟩ State.av154 139651649 := PieceCheck.fee F155.valid n0372
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1104,1120,31,32⟩ State.av154 139651649 := L108.paid State.av154
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,552,560,31,32⟩ State.av154 139651649 := PieceCheck.cutX 2 (by decide) 986 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,552,560,31,32⟩ State.av152 136993822 := PieceCheck.fee F154.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,552,560,7,8⟩ State.av152 136993822 := PieceCheck.cutT 4 (by decide) 31 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,552,560,7,8⟩ State.av138 134701412 := PieceCheck.fee F152.valid n0366
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,272,280,7,8⟩ State.av138 134701412 := PieceCheck.cutY 2 (by decide) 552 n0335 n0365
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,272,280,7,8⟩ State.av156 139009520 := L109.paid State.av156
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,272,280,7,8⟩ State.av138 134701412 := PieceCheck.fee F156.valid n0375
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,7,8⟩ State.av138 134701412 := PieceCheck.cutX 2 (by decide) 247 n0334 n0374
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,136,140,7,8⟩ State.av136 131438950 := PieceCheck.fee F138.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,3,4⟩ State.av136 131438950 := PieceCheck.cutT 2 (by decide) 7 n0328 n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,136,140,3,4⟩ State.av039 125576707 := PieceCheck.fee F136.valid n0327
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,3,4⟩ State.av039 125576707 := PieceCheck.cutX 2 (by decide) 123 n0109 n0326
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,68,70,3,4⟩ State.av026 124958114 := PieceCheck.fee F039.valid n0108
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,1,2⟩ State.av026 124958114 := PieceCheck.cutT 2 (by decide) 3 n0072 n0107
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,1,2⟩ State.av000 118006898 := PieceCheck.fee F026.valid n0071
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,1,2⟩ State.av000 118006898 := PieceCheck.cutX 2 (by decide) 61 n0002 n0070
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,34,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_34_2
