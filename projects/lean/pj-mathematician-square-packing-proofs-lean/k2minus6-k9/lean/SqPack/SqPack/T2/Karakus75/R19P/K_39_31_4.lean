import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,7,21,9,50,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,39,21,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,8,12,10,0,0,1,1,3,9,0,3,4,36,9,1,1,1,0,1,0,0,0,1,4,15,4,0,5,0,6,1,0,4,2,2,21,4,13,13,5,5,14,4,0,0,1,1,5,5,4,0,6,18,2,3,3,7,1,6,1,0,3,0,13,14,1,1,0,0,5,0,2,6,3,5,0,11,7,2,0,9,3,0,1,3,0,6,12,17,6,2,0,11,1,1,9,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,2,0,1,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,6,5,1,9,7,5,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,3,1,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,8,0,0,5,0,3,0,5,5,1,8,18,16,6,1,12,2,1,4,21,6,56,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,2,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,1,0,0,0,2,2,1,1,2,0,1,0,1,0,0,1,0,0,0,1,0,0,0,2,0,1,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,1,1,1,1,1,0,1,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,1,2,2,0,0,0,0,0,0,1,0,0,0,2,0,0,2,1,0,1,0,0,0,1,0,3,1,2,1,1,0,0,0,0,2,0,0,0,1,1,1,1,1,1,2,1,0,0,0,1,1,0,1,0,0,0,1,1,0,1,1,1,1,1,1,1,0,1,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,1,1,0,0,1,1,1,0,0,1,0,1,1,1,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,2,1,0,11,0,2,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,2,0,1,0,4,0,5,0,2,6,6,10,3,0,2,0,4,9,0,33,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,5,5,4,0,0,1,0,0,1,5,0,0,9,1,4,2,1,30,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,31,9,2,13,0,22,1,4,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,10,2,0,2,0,0,6,6,0,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,3,15,1,3,7,3,3,12,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [57]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,3,15,16,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [39,0,2,1,13,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25,4,28]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,9,40,18,1,0,0,1,0,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [0,21,7,6,20,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,2,6,13,5,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [19,30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [36]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [8,3,28,0,1,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [43]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [12,12,20,3,12]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [12,1,0,4,1,0,0,20,3,6,0,1,4,1,0,13,4]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [6,2,3,4,12,13,0,1,5,14,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,20,8,8,0,17,4,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,4,0,0,4,1,0,6,0,1,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [60]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [25,14,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [39,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [29]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [53]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [52,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [46,0]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [8,14,3,0,8,8,0,0,0,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [28,21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,4,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,11,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [19]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,50]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [2,19,8,8,0,15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [43,1,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [8,3,9,14,1,4,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24,14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [28]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,1,51,7]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [35,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [39]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [35,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [29]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [13,4,8,3,5,10,20,6]
noncomputable def av055 := keep p055 av023
def p056 : List ℕ := [9,3,8,14,2,7,0,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,12,0,9,4,1,4,0,13,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,29,4,1,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7,7,8,0,14,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,6,3,23]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [36,14]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [24,0,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [0,5,36,0,18,2]
noncomputable def av067 := keep p067 av055
def p068 : List ℕ := [7,30,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,13,15,30,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [31,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17,19,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17,13,20]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [17,31,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [32,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [36]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [34,2,4,0,0,0]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [19]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [66]
noncomputable def av078 := keep p078 av067
def p079 : List ℕ := [1,56,6,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [31,10,13,1,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,30,5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [36]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [55]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7,30,0,4]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [41]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,2,4,5,12,2,8,0,8,1,1,4,22,0,11,14,5]
noncomputable def av087 := keep p087 av001
def p088 : List ℕ := [1,34,4,6,6,18,16,0,5,3,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,10,5,1,0,1,18,1,0,35,2,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,7,6,0,0,2,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [37]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,10,12,2,12,1,0,15]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [33]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,2,0,9,39,17,0,0,0,1,1,1]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [26,45]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,6,0,2,0,2,8,7]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [29,9,3,20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [21,1,0,1,6,3,44,4,2,1]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [15,4,0,9,7,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21,0,1,0,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [35]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,52]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,0,45,18,0,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [22]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,9,14,2,13]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,2,0,11,40,18,0,0,7]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [2,24,7,1,0,33]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [37]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,6,2,0,4,0,0,0,0,1,1,0,2,17,38]
noncomputable def av111 := keep p111 av087
def p112 : List ℕ := [8,5,3,2,3,10,1,0,3,7,4,1,0,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [11,4,24,1,15,3,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,1,21,1,3,6,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,4,3,11,2,1,3,0,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [34]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,12,15]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [1,7,19,29,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,27,5,0,14,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [27,0,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,9]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,9,1,1,5,12,16,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [27,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,1,24,2,0,4,0,0,0,12]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [7,28,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [28]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12,13]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [36,0,15]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [9,6,16,9,19,0]
noncomputable def av131 := keep p131 av112
def p132 : List ℕ := [1,15,1,1,6,14,23]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [25,7,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [36,1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [14]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [35,16,8]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [9,0,22]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,24,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [33]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [10,27,1,3]
noncomputable def av142 := keep p142 av131
def p143 : List ℕ := [15,19,5,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [18,12,2,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [6,20,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [48]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [6,11,0,8,2,26]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [16,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [29,4]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [10,52]
noncomputable def av151 := keep p151 av142
def p152 : List ℕ := [5,25,2,5,0,14]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [32,4]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [5,9,3,14,4]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [35,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,7,40,18,3,0,8]
noncomputable def av157 := keep p157 av111
def p158 : List ℕ := [11,4,12,4,1,0,3,6,0,1,1,21]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [21,22,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,15,14,10,14,3,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,28,4,18]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [20]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [34]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [17,3]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [7,7,19,2,5]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [35,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [35,5]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [35]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [15]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [24,21,16]
noncomputable def av170 := keep p170 av158
def p171 : List ℕ := [39,4,0]
noncomputable def av171 := keep p171 av158
def p172 : List ℕ := [39]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [21]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [16,20,3,33]
noncomputable def av174 := keep p174 av157
def p175 : List ℕ := [18,14,1,10,3,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [11,9,20,1,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,20,20]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [39,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,7,9,1,2,19,3]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [1,26,25]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [17,6,5,4,28,0,0,1,2,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10,4,13,13,0,1,1,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [43]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [30]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [17,4,42]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [17,4,35]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [0,2,16,7,5,0,0,2,6,26,3,0,10,24,15,1,5,3]
noncomputable def av187 := keep p187 av000
def p188 : List ℕ := [14,5,4,6,11,7,0,1,0,2,0,2,24,20,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,0,2,56,20,13,0,1,2,2,0,1,0,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,9,1,7,1,0,1,5,0,1,1,2,2,14,11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [19,0,9,1,4,1,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [24]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [21]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [14,6,0,2,9]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [32]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [21]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [30]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [2,5,4,43,17,0,0,6]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [39]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [20,13]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [23,0,0,0,1,5,4,59]
noncomputable def av201 := keep p201 av189
def p202 : List ℕ := [13,8,2,5,3,1,0,6,2,4,11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [23,6,5,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,1,0,60]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [87]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [22,11,0,45]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [6,9,1,1,4,0,0,0,0,1,0,0,0,2,0,0,7,0,4,10]
noncomputable def av207 := keep p207 av188
def p208 : List ℕ := [18,5,1,11,3,13,5]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [5,5,1,0,6,11,1,0,13,20]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,18,0,7,30,1,2,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [7,19,14]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8,23,4,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [23,14]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [24,12,1,13]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [3,52,0,4,1]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [8,1,1,18,7,1,1,1,0,0]
noncomputable def av216 := keep p216 av209
def p217 : List ℕ := [9,7,8,7,3,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [14,14,4,0,11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [22]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [14,8,23]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [1,47,3,4]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [16,16]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [36]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [25,7,16]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [1,12,6,28,18,0,1,5,3]
noncomputable def av225 := keep p225 av208
def p226 : List ℕ := [30,0,0,1,16]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3,18,0,19,19,2,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [29]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [4,3,3,17,1,7,19]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [9,0,6,1,14,1,1,1,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [17,18,1,17,2]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [3,0,60,2,2,1]
noncomputable def av232 := keep p232 av225
def p233 : List ℕ := [10,17,1,1,30]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [28,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [32,30]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [21]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [18,12,1,13]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [1,3,5,4,38,22,0,0,4,3]
noncomputable def av238 := keep p238 av207
def p239 : List ℕ := [4,8,8,11,22,12]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [18,15,12,17,0,1,2,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [9,53]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [30,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [9,6,15,3,32]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [16,23,2,1,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [8,29,1,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [27]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [57,1]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [62,1,1]
noncomputable def av248 := keep p248 av243
def p249 : List ℕ := [3,0,65,0,0,1,2,1]
noncomputable def av249 := keep p249 av238
def p250 : List ℕ := [20,11,16,5]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [36,28]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [69]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [1,2,15,4,3,0,0,0,0,1,8,7,0,6,2,47,0,0,1,2,2,0,1,0]
noncomputable def av253 := keep p253 av187
def p254 : List ℕ := [12,11,6,10,3,26,20,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [0,0,0,50,36,1,0,0,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [22,10,30,5]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [45]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [33,1,4,9]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [0,62,24]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [4,9,1,1,6,0,2,0,7,1,4,10,10]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [21,3,16,12,5]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [22,12,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [25,7,0,2]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [34]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [3,66]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [21,13]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [38,28]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [35]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [0,2,0,70,0]
noncomputable def av269 := keep p269 av260
def p270 : List ℕ := [12,11,21,26,21,4,1]
noncomputable def av270 := keep p270 av253
def p271 : List ℕ := [0,0,0,37,14,40,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [22,0,2,19,18,5]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [64]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [90]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [22]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [4,20,0,2,0,0,7,2,26,20]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [13,1,1,10,4,5,2,4,2,16]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [19,16]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [37,12]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [39]
noncomputable def av280 := keep p280 av276
end State
namespace L000
def region : Geom := ⟨80,64,156,158,124,126,16,17⟩
noncomputable def hor := Physical.table [(19,42467328),(0,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163132344 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,156,158,124,126,17,18⟩
noncomputable def hor := Physical.table [(19,4194304),(0,133242552331),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163687815 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,156,158,124,126,36,37⟩
noncomputable def hor := Physical.table [(20,133242552331),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163015225 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,156,158,124,126,37,38⟩
noncomputable def hor := Physical.table [(20,133242552331),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165251160 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,156,158,124,126,19,20⟩
noncomputable def hor := Physical.table [(19,901120),(0,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1016),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163703769 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,316,320,248,250,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729376440339),(0,31),(0,112),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156278367 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,316,320,248,250,9,10⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153876354 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,632,636,500,504,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,112),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158755299 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,632,636,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157548123 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,636,640,500,504,16,17⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1016),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157538680 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,636,640,500,504,17,18⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153027161 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,636,640,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729376440339),(0,31),(0,112),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153140513 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,312,316,252,254,8,9⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163535101 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1264,1272,1008,1012,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140733704962067),(0,31),(0,112),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160821462 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1264,1272,1012,1016,16,17⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,124),(0,192)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156690826 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1264,1272,1012,1016,17,18⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157088718 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1272,1280,1008,1012,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1016),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154488395 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2544,2552,2024,2032,8,9⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154795921 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,2552,2560,2024,2032,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281471193317395),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153475337 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,624,632,508,510,16,17⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,124),(0,192)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,249),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,2944),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157172194 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,624,632,508,510,17,18⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159401586 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,624,632,510,512,16,17⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154577681 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,624,632,510,512,34,35⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155405406 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,624,632,510,512,35,36⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158481342 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1264,1272,1016,1020,8,9⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140735869222931),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156164094 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1272,1280,1016,1020,8,9⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154700786 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1264,1272,1020,1024,16,17⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140735869222931),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151651431 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1264,1272,1020,1024,34,35⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140735869222931),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152220763 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1264,1272,1020,1024,35,36⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140735869222931),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153838586 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1272,1280,1020,1024,16,17⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149324797 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1272,1280,1020,1024,34,35⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149944919 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1272,1280,1020,1024,35,36⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152466174 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,312,316,252,254,18,19⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140733704962067),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163744653 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,312,316,252,254,19,20⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163744653 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1248,1256,1016,1020,9,10⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162588138 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1248,1256,1020,1024,18,19⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159893324 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1248,1256,1020,1024,19,20⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159893324 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,628,632,508,512,36,37⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158297197 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,628,632,508,512,37,38⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161740308 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,628,632,508,512,38,39⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159484813 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,628,632,508,512,39,40⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159484813 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2528,2540,2016,2032,18,19⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156889566 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2540,2544,2016,2032,18,19⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154323267 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1264,1272,1008,1012,19,20⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156076613 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1264,1272,1012,1016,38,39⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157097162 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1264,1272,1012,1016,39,40⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155776578 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1264,1268,1016,1024,18,19⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156509755 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1264,1268,1016,1024,19,20⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156509755 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1268,1272,1016,1024,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,243),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155682030 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1272,1280,1008,1012,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153399003 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1272,1280,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153577512 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1272,1280,1012,1016,19,20⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152543298 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,636,640,508,512,36,37⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153335785 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,636,640,508,512,37,40⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153137469 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,312,316,248,250,20,21⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158845259 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,312,316,248,250,21,22⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156443246 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,624,628,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162935246 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,628,632,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159492135 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,316,320,248,250,20,21⟩
noncomputable def hor := Physical.table [(19,64995328),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(1,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,511),(0,127),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149652948 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,316,320,248,250,21,22⟩
noncomputable def hor := Physical.table [(19,534757376),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,255),(0,507),(0,511),(0,127),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149652948 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,316,320,250,252,20,21⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154450414 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,316,320,250,252,21,22⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256091 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,312,314,248,252,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159340824 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,312,314,248,252,23,24⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156817233 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1256,1264,992,1004,11,12⟩
noncomputable def hor := Physical.table [(19,534757376),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,255),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154733755 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1256,1264,1004,1008,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154953996 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,64,158,160,124,126,22,23⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150692847 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,128,158,160,124,126,46,47⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148220430 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,128,158,160,124,126,47,48⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147092422 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,624,628,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163366330 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1248,1252,1016,1024,20,21⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167081925 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1248,1252,1016,1024,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162155559 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1252,1256,1016,1024,10,11⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161286730 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,628,632,504,508,40,41⟩
noncomputable def hor := Physical.table [(19,901120),(0,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159203618 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,628,632,504,508,41,42⟩
noncomputable def hor := Physical.table [(19,638976),(0,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,505),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160890377 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,628,632,504,508,42,43⟩
noncomputable def hor := Physical.table [(19,835584),(0,128947585035),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65038),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158642781 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,628,632,504,508,43,44⟩
noncomputable def hor := Physical.table [(19,1310720),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157968025 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1256,1260,1016,1024,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160939993 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1256,1260,1016,1024,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158410954 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1260,1264,1016,1024,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157244867 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1260,1264,1016,1024,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156779879 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1248,1256,1008,1012,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161435950 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1248,1256,1012,1016,22,23⟩
noncomputable def hor := Physical.table [(19,8388608),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163331061 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2496,2504,2024,2032,23,24⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163331061 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2504,2512,2024,2032,23,24⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158404695 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1256,1264,1008,1012,22,23⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156807262 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1256,1264,1012,1016,22,23⟩
noncomputable def hor := Physical.table [(19,1949696),(0,128947585035),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157653428 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,628,632,504,508,23,24⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156485545 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2496,2508,2032,2048,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161197656 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2508,2512,2032,2048,44,45⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160414793 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2508,2512,2032,2048,45,46⟩
noncomputable def hor := Physical.table [(19,1032192),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158094262 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1248,1256,1016,1020,23,24⟩
noncomputable def hor := Physical.table [(19,17022976),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160209507 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1248,1256,1020,1024,23,24⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160088522 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1256,1264,1016,1020,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157600224 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1256,1264,1020,1024,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157528501 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1256,1260,1016,1024,23,24⟩
noncomputable def hor := Physical.table [(19,901120),(0,266386538507),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157031184 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1260,1264,1016,1024,23,24⟩
noncomputable def hor := Physical.table [(20,266386538507),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1008),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155136073 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1264,1272,1008,1012,40,41⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156014928 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1264,1272,1012,1016,40,41⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155368678 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,632,636,504,508,41,44⟩
noncomputable def hor := Physical.table [(19,262144),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155245724 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,632,636,508,512,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155394077 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1264,1268,1016,1024,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155394077 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1268,1272,1016,1024,42,43⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154073493 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1268,1272,1016,1024,43,44⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152711294 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,636,640,504,508,10,11⟩
noncomputable def hor := Physical.table [(19,114688),(0,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,992),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,505),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152319605 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1272,1276,1016,1024,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,224),(0,504),(0,2032),(0,2016),(0,1008),(0,1008),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152328091 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1272,1276,1016,1024,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151566131 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1276,1280,1016,1024,10,11⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150738406 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2528,2544,2016,2044,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1018),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154374216 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2528,2544,2044,2048,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154414029 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,316,318,252,256,23,24⟩
noncomputable def hor := Physical.table [(19,114688),(0,266386538507),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,505),(0,253),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153588676 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,636,640,504,508,11,12⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,992),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150047086 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,636,640,508,512,44,45⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,992),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150890901 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,636,640,508,512,45,46⟩
noncomputable def hor := Physical.table [(19,114688),(0,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,992),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1019),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150266417 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,636,640,508,512,23,24⟩
noncomputable def hor := Physical.table [(19,114688),(0,266386538507),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32764),(0,992),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261132),(0,8064),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149996081 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,312,316,248,250,24,25⟩
noncomputable def hor := Physical.table [(19,534757376),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,255),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,65294),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151960694 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,312,316,248,250,25,26⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,511),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149436341 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,624,628,500,504,24,25⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156708310 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,624,628,500,504,25,26⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152592348 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,628,632,500,504,12,13⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151433857 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,316,320,248,250,24,25⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16376),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,127),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143746475 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,316,320,248,250,25,26⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16376),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140670539 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,316,320,250,252,12,13⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145737222 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,312,314,248,252,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150069741 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,314,316,248,252,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145521268 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,316,320,248,250,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16376),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,65294),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138790706 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,316,320,250,252,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140882733 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1248,1252,1008,1016,24,25⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,496),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158427971 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1252,1256,1008,1016,24,25⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156296983 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,624,628,504,508,25,26⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156514831 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,628,632,504,508,24,25⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154170766 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,628,632,504,508,25,26⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154170766 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1248,1252,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(19,4194304),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159317570 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1252,1256,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(19,4194304),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158507166 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,624,628,508,512,25,26⟩
noncomputable def hor := Physical.table [(19,5111808),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158265074 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1256,1260,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(19,786432),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1022),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156260269 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1260,1264,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1022),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154939685 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,628,632,508,512,25,26⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154667643 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,624,628,504,508,26,27⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154145877 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,624,628,504,508,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153440339 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,624,628,508,512,26,27⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,496),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156982168 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,624,628,508,512,27,28⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,496),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686811 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,628,630,504,512,26,27⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152738528 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,630,632,504,512,26,27⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151448398 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1256,1264,1008,1020,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148854479 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1256,1264,1020,1024,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150358668 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,128,316,320,252,254,48,49⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150247050 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,128,316,320,252,254,49,50⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148956920 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,316,320,252,254,25,26⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147372407 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,632,636,508,512,48,49⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154600855 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,632,636,508,512,49,50⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151524919 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,632,636,508,512,25,26⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150829201 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,636,640,508,512,12,13⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32764),(0,1008),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148773890 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,632,636,504,508,26,27⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,3968),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146714152 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,632,636,508,512,26,27⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148542270 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,316,318,252,256,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146714152 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,318,320,252,256,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32764),(0,992),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,960),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145560413 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,312,316,248,250,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8184),(0,480),(0,140729309331475),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143359983 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,312,316,250,252,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144790661 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,32,158,160,124,126,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16376),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138499299 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,624,626,504,512,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64520),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152168951 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,626,628,504,512,56,59⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150027568 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,626,628,504,512,59,60⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64520),(0,3968),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951632 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,628,632,504,508,28,29⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146487069 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,628,632,508,512,28,29⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147886872 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,314,316,252,256,29,30⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146259583 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,158,160,126,128,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,992),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,8064),(0,448),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144578375 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,156,158,124,126,15,16⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16376),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142285707 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,316,320,248,250,15,16⟩
noncomputable def hor := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(0,5),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1016),(0,16368),(0,480),(0,140729309331475),(0,15),(0,12)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,241),(0,511),(0,511),(0,255),(0,2047),(0,504),(0,1099511505235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,65036),(0,8064),(0,448),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139726768 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,316,320,250,252,15,16⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16376),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,3968),(0,448),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138579132 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,312,316,252,254,15,16⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729376440339),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144939909 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,312,316,254,256,30,31⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64520),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147211948 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,312,316,254,256,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64520),(0,3968),(0,448),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146243739 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,64,158,160,126,128,30,31⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141150013 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,64,158,160,126,128,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,16380),(0,992),(0,140729376440339),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64520),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138485343 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110781598 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110781598 118788211 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 118788211 132433249 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 132433249 141041524 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 141041524 156626930 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 156626930 163132344 = true) ∧ (PieceCheck.feeOK ⟨80,64,156,158,124,126,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av005 163132344 163687815 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 156626930 159903296 = true) ∧ (PieceCheck.feeOK ⟨80,64,156,158,124,126,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 159903296 163015225 = true) ∧ (PieceCheck.feeOK ⟨80,128,156,158,124,126,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p009 State.av008 163015225 165251160 = true) ∧ (PieceCheck.feeOK ⟨80,64,156,158,124,126,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av007 159903296 163703769 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 141041524 145192840 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 145192840 153876354 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 153876354 156278367 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 145192840 149393291 = true) ∧ (PieceCheck.feeOK ⟨320,16,632,636,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 149393291 155312188 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 155312188 158755299 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 155312188 157548123 = true) ∧ (PieceCheck.feeOK ⟨320,16,636,640,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 149393291 149730559 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 149730559 152612314 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 152612314 157538680 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 152612314 153027161 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av018 149730559 153140513 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av002 132433249 140832821 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,63,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 140832821 145338717 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,126,127,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 145338717 153137469 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110781598 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110781598 118788211 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 118788211 132433249 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 132433249 141041524 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 141041524 156626930 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 156626930 163132344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,156,158,124,126,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av005 163132344 163687815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 156626930 159903296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,156,158,124,126,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 159903296 163015225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,128,156,158,124,126,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p009 State.av008 163015225 165251160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,156,158,124,126,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av007 159903296 163703769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 141041524 145192840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 145192840 153876354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 153876354 156278367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 145192840 149393291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,16,632,636,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 149393291 155312188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 155312188 158755299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 155312188 157548123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,16,636,640,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 149393291 149730559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 149730559 152612314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 152612314 157538680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 152612314 153027161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av018 149730559 153140513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av002 132433249 140832821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,63,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 140832821 145338717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,126,127,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 145338717 153137469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))
end F025
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,312,316,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 153137469 163535101 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 153137469 153267741 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 153267741 155895096 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 155895096 160821462 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1012,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 155895096 156690826 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 156690826 157088718 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av027 153267741 153475337 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 153475337 154488395 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2544,2552,2024,2032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 153475337 154795921 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,127,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av024 145338717 147077291 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 147077291 153832586 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,508,510,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 153832586 157172194 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,508,510,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 157172194 159401586 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,510,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 153832586 154577681 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,510,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 154577681 155405406 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,510,512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p041 State.av040 155405406 158481342 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av035 147077291 147348753 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,508,510,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 147348753 154700786 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1016,1020,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 154700786 156164094 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,510,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av042 147348753 148189890 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 148189890 150762650 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 150762650 151651431 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 150762650 152220763 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1020,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av046 150762650 153838586 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av045 148189890 148770116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 148770116 149324797 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1020,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av050 148770116 149390238 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 149390238 149944919 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1020,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av052 149390238 152466174 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,63,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av023 140832821 146348771 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 146348771 150793273 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 150793273 163744653 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 150793273 152966721 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 152966721 157661772 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1016,1020,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 157661772 162588138 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1020,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 157661772 159893324 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av058 152966721 156041702 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 156041702 158297197 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,508,512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av063 158297197 161740308 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,508,512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av062 156041702 159484813 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,508,512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p066 State.av062 156041702 159484813 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av055 146348771 150477794 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,318,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 150477794 151230068 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 151230068 152405609 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 152405609 154323267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2540,2016,2032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 154323267 156889566 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av069 152405609 153768903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 153768903 156076613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av072 153768903 155776578 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1012,1016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 155776578 157097162 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av068 151230068 155682030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1268,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 155682030 156509755 = true) ∧ (PieceCheck.feeOK ⟨160,32,318,320,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av067 150477794 150575836 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 150575836 151235553 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 151235553 153399003 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1012,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av079 151235553 151987827 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 151987827 153577512 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av081 151987827 152543298 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av078 150575836 152917795 = true) ∧ (PieceCheck.feeOK ⟨320,128,636,640,508,512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 152917795 153335785 = true) ∧ (PieceCheck.feeOK ⟨320,128,636,640,508,512,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p086 State.av084 152917795 153137469 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av001 118788211 130584889 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 130584889 135246834 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,62,63,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 135246834 144802789 = true) := by decide +kernel
end G001
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 153137469 163535101 = true := And.left (G001.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 153137469 153267741 = true := And.left (And.right (G001.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 153267741 155895096 = true := And.left (And.right (And.right (G001.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 155895096 160821462 = true := And.left (And.right (And.right (And.right (G001.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1012,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 155895096 156690826 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 156690826 157088718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av027 153267741 153475337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 153475337 154488395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,32,2544,2552,2024,2032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 153475337 154795921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,127,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av024 145338717 147077291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 147077291 153832586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,508,510,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 153832586 157172194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,508,510,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 157172194 159401586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,510,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 153832586 154577681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,510,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 154577681 155405406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,510,512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p041 State.av040 155405406 158481342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av035 147077291 147348753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,508,510,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 147348753 154700786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1016,1020,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 154700786 156164094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,510,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av042 147348753 148189890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 148189890 150762650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 150762650 151651431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 150762650 152220763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1020,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av046 150762650 153838586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1020,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av045 148189890 148770116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 148770116 149324797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1020,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av050 148770116 149390238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 149390238 149944919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1020,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av052 149390238 152466174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,63,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av023 140832821 146348771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 146348771 150793273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 150793273 163744653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 150793273 152966721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 152966721 157661772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1016,1020,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 157661772 162588138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1020,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 157661772 159893324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av058 152966721 156041702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 156041702 158297197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,508,512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av063 158297197 161740308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,508,512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av062 156041702 159484813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,508,512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p066 State.av062 156041702 159484813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av055 146348771 150477794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,316,318,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 150477794 151230068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 151230068 152405609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 152405609 154323267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2540,2016,2032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 154323267 156889566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av069 152405609 153768903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 153768903 156076613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av072 153768903 155776578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1012,1016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 155776578 157097162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av068 151230068 155682030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1268,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 155682030 156509755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,318,320,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av067 150477794 150575836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 150575836 151235553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 151235553 153399003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1012,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av079 151235553 151987827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 151987827 153577512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av081 151987827 152543298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av078 150575836 152917795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,636,640,508,512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 152917795 153335785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,636,640,508,512,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p086 State.av084 152917795 153137469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av001 118788211 130584889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 130584889 135246834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,62,63,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 135246834 144802789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F089
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,156,158,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 144802789 153000135 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 153000135 156443246 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,248,250,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 156443246 158845259 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av090 153000135 159492135 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 159492135 162935246 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av089 144802789 148768317 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 148768317 149652948 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av095 148768317 153256091 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,250,252,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 153256091 154450414 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,62,63,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av088 135246834 141543731 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 141543731 147761685 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 147761685 155897713 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,314,248,252,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 155897713 159340824 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,314,248,252,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p103 State.av101 155897713 156817233 = true) ∧ (PieceCheck.feeOK ⟨160,32,314,316,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av100 147761685 149807389 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,992,1004,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 149807389 154733755 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1004,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av104 149807389 154953996 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av099 141543731 144016486 = true) ∧ (PieceCheck.feeOK ⟨80,64,158,160,124,126,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 144016486 150692847 = true) ∧ (PieceCheck.feeOK ⟨80,64,158,160,124,126,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av107 144016486 147092422 = true) ∧ (PieceCheck.feeOK ⟨80,128,158,160,124,126,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 147092422 148220430 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av087 130584889 139790892 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 139790892 147992613 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 147992613 150122770 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 150122770 157145312 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 157145312 163366330 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av114 157145312 161286730 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1252,1016,1024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 161286730 162155559 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1252,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 162155559 167081925 = true) ∧ (PieceCheck.feeOK ⟨160,32,314,316,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av113 150122770 150736749 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 150736749 151819826 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 151819826 155211331 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,504,508,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 155211331 159203618 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,504,508,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p123 State.av121 155211331 160890377 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p124 State.av120 151819826 157968025 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,504,508,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p125 State.av124 157968025 158642781 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av119 150736749 156779879 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1260,1016,1024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 156779879 157496882 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 157496882 160939993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av127 157496882 158410954 = true) ∧ (PieceCheck.feeOK ⟨640,64,1260,1264,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av126 156779879 157244867 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av112 147992613 149973671 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av131 149973671 155043421 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 155043421 156509584 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 156509584 161435950 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1012,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av133 156509584 158404695 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1012,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 158404695 163331061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,2024,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av135 158404695 163331061 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av132 155043421 155785459 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,504,508,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 155785459 156807262 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1012,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 156807262 157653428 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,504,508,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av138 155785459 156485545 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av131 149973671 151697110 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 151697110 154586370 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 154586370 156971682 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2508,2032,2048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 156971682 161197656 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2508,2512,2032,2048,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av144 156971682 160414793 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2508,2512,2032,2048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p147 State.av144 156971682 158094262 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p148 State.av143 154586370 158221597 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1016,1020,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av148 158221597 160209507 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1020,1024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p150 State.av148 158221597 160088522 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av142 151697110 151943773 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 151943773 155364289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1016,1020,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 155364289 157600224 = true) := by decide +kernel
end G002
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 144802789 153000135 = true := And.left (G002.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 153000135 156443246 = true := And.left (And.right (G002.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,248,250,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 156443246 158845259 = true := And.left (And.right (And.right (G002.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av090 153000135 159492135 = true := And.left (And.right (And.right (And.right (G002.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 159492135 162935246 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av089 144802789 148768317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 148768317 149652948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av095 148768317 153256091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,250,252,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 153256091 154450414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,62,63,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av088 135246834 141543731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 141543731 147761685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 147761685 155897713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,312,314,248,252,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 155897713 159340824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,312,314,248,252,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p103 State.av101 155897713 156817233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,314,316,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av100 147761685 149807389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,992,1004,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 149807389 154733755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1004,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av104 149807389 154953996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av099 141543731 144016486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,64,158,160,124,126,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 144016486 150692847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,64,158,160,124,126,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av107 144016486 147092422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,128,158,160,124,126,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 147092422 148220430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av087 130584889 139790892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 139790892 147992613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 147992613 150122770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 150122770 157145312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 157145312 163366330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av114 157145312 161286730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1252,1016,1024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 161286730 162155559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1252,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 162155559 167081925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,314,316,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av113 150122770 150736749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 150736749 151819826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 151819826 155211331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,504,508,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 155211331 159203618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,504,508,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p123 State.av121 155211331 160890377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p124 State.av120 151819826 157968025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,504,508,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p125 State.av124 157968025 158642781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av119 150736749 156779879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1260,1016,1024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 156779879 157496882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 157496882 160939993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av127 157496882 158410954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1260,1264,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av126 156779879 157244867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av112 147992613 149973671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av131 149973671 155043421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 155043421 156509584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 156509584 161435950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1012,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av133 156509584 158404695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1012,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 158404695 163331061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,2024,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av135 158404695 163331061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av132 155043421 155785459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,504,508,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 155785459 156807262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1012,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 156807262 157653428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,504,508,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av138 155785459 156485545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av131 149973671 151697110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 151697110 154586370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 154586370 156971682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2508,2032,2048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 156971682 161197656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,2508,2512,2032,2048,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av144 156971682 160414793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2508,2512,2032,2048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p147 State.av144 156971682 158094262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p148 State.av143 154586370 158221597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1016,1020,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av148 158221597 160209507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1020,1024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p150 State.av148 158221597 160088522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av142 151697110 151943773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 151943773 155364289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1016,1020,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 155364289 157600224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F153
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,1020,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av152 155364289 157528501 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p155 State.av151 151943773 155136073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p156 State.av155 155136073 157031184 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av111 139790892 141521135 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 141521135 149113352 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,318,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 149113352 151309365 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 151309365 152896447 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,636,504,508,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 152896447 153778993 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1008,1012,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 153778993 156014928 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1012,1016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av161 153778993 155368678 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,636,504,508,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p164 State.av160 152896447 155245724 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av159 151309365 152483808 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 152483808 155394077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1268,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av165 152483808 155394077 = true) ∧ (PieceCheck.feeOK ⟨640,128,1268,1272,1016,1024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p168 State.av165 152483808 154073493 = true) ∧ (PieceCheck.feeOK ⟨640,128,1268,1272,1016,1024,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p169 State.av165 152483808 152711294 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av158 149113352 152319605 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av158 149113352 150738406 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1276,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 150738406 152328091 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1276,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av171 150738406 151566131 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av157 141521135 143944740 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,318,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 143944740 149144220 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,318,252,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 149144220 151503760 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,2016,2044,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 151503760 154374216 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,2044,2048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av176 151503760 154414029 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,318,252,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p179 State.av175 149144220 153588676 = true) ∧ (PieceCheck.feeOK ⟨160,32,318,320,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av174 143944740 144612352 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 144612352 150047086 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av180 144612352 147439208 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 147439208 147814965 = true) ∧ (PieceCheck.feeOK ⟨320,128,636,640,508,512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av183 147814965 150890901 = true) ∧ (PieceCheck.feeOK ⟨320,128,636,640,508,512,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p185 State.av183 147814965 150266417 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p186 State.av182 147439208 149996081 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av000 110781598 115051618 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 115051618 125927695 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 125927695 129345553 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,62,63,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 129345553 139071299 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 139071299 147034328 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,248,250,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 147034328 151960694 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,248,250,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p193 State.av191 147034328 149436341 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av191 147034328 151433857 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 151433857 151781944 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 151781944 156708310 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,500,504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p197 State.av195 151781944 152592348 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av190 139071299 140670539 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,248,250,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 140670539 143746475 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av198 140670539 145737222 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,62,63,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av189 129345553 135303716 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av201 135303716 145521268 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 145521268 150069741 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av201 135303716 136513524 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 136513524 138790706 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p206 State.av204 136513524 140882733 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av188 125927695 140388921 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 140388921 143292844 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 143292844 148688281 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 148688281 152435245 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 152435245 153867062 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,504,508,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 153867062 156296983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1252,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 156296983 158427971 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,504,508,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p214 State.av211 153867062 156514831 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av210 152435245 154170766 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,254,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av209 148688281 152456657 = true) := by decide +kernel
end G003
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1020,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av152 155364289 157528501 = true := And.left (G003.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p155 State.av151 151943773 155136073 = true := And.left (And.right (G003.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p156 State.av155 155136073 157031184 = true := And.left (And.right (And.right (G003.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av111 139790892 141521135 = true := And.left (And.right (And.right (And.right (G003.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 141521135 149113352 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,316,318,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 149113352 151309365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 151309365 152896447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,632,636,504,508,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 152896447 153778993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1008,1012,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 153778993 156014928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1012,1016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av161 153778993 155368678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,632,636,504,508,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p164 State.av160 152896447 155245724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av159 151309365 152483808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 152483808 155394077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1268,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av165 152483808 155394077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1268,1272,1016,1024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p168 State.av165 152483808 154073493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1268,1272,1016,1024,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p169 State.av165 152483808 152711294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av158 149113352 152319605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av158 149113352 150738406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1276,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 150738406 152328091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1276,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av171 150738406 151566131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av157 141521135 143944740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,316,318,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 143944740 149144220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,316,318,252,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 149144220 151503760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,2016,2044,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 151503760 154374216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,2044,2048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av176 151503760 154414029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,316,318,252,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p179 State.av175 149144220 153588676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,318,320,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av174 143944740 144612352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 144612352 150047086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av180 144612352 147439208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 147439208 147814965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,636,640,508,512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av183 147814965 150890901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,636,640,508,512,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p185 State.av183 147814965 150266417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p186 State.av182 147439208 149996081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av000 110781598 115051618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 115051618 125927695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 125927695 129345553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,62,63,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 129345553 139071299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 139071299 147034328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,248,250,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 147034328 151960694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,248,250,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p193 State.av191 147034328 149436341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av191 147034328 151433857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 151433857 151781944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 151781944 156708310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,500,504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p197 State.av195 151781944 152592348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av190 139071299 140670539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,248,250,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 140670539 143746475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av198 140670539 145737222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,62,63,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av189 129345553 135303716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av201 135303716 145521268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 145521268 150069741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av201 135303716 136513524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 136513524 138790706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p206 State.av204 136513524 140882733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av188 125927695 140388921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 140388921 143292844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 143292844 148688281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 148688281 152435245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 152435245 153867062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,504,508,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 153867062 156296983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1252,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 156296983 158427971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,504,508,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p214 State.av211 153867062 156514831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av210 152435245 154170766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,254,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av209 148688281 152456657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F216
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,628,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 152456657 156244225 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 156244225 158507166 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1252,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 158507166 159317570 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av217 156244225 158265074 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av216 152456657 153411874 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 153411874 154939685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 154939685 156260269 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av221 153411874 154667643 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av208 143292844 145032494 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 145032494 149993380 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av226 149993380 153440339 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p228 State.av227 153440339 154145877 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av226 149993380 152607384 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 152607384 156982168 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av229 152607384 154686811 = true) ∧ (PieceCheck.feeOK ⟨160,32,314,316,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av225 145032494 146517475 = true) ∧ (PieceCheck.feeOK ⟨160,64,314,316,252,256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p233 State.av232 146517475 151448398 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,630,504,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p234 State.av233 151448398 152738528 = true) ∧ (PieceCheck.feeOK ⟨160,64,314,316,252,256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p235 State.av232 146517475 147559827 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1008,1020,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p236 State.av235 147559827 148854479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1020,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p237 State.av235 147559827 150358668 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av207 140388921 142454246 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 142454246 144454340 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 144454340 147372407 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,252,254,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 147372407 148956920 = true) ∧ (PieceCheck.feeOK ⟨160,128,316,320,252,254,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 148956920 150247050 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,254,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av239 144454340 147423179 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 147423179 149816143 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 149816143 151524919 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,636,508,512,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 151524919 154600855 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p247 State.av244 149816143 150829201 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av243 147423179 148773890 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p249 State.av238 142454246 144437833 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,318,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 144437833 146714152 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 146714152 148542270 = true) ∧ (PieceCheck.feeOK ⟨160,32,318,320,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p252 State.av249 144437833 145560413 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av187 115051618 127519071 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,31,32,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 127519071 134295948 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,62,63,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 134295948 135552413 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 135552413 140284047 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 140284047 143359983 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av256 140284047 144790661 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av255 135552413 138499299 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,63,64,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av254 134295948 143145335 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 143145335 144785734 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 144785734 146951632 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,626,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 146951632 152168951 = true) ∧ (PieceCheck.feeOK ⟨320,128,626,628,504,512,56,59⟩ (908166933/1000000000) (183231467/200000000) (458078667/500000000) State.p264 State.av262 146951632 150027568 = true) ∧ (PieceCheck.feeOK ⟨160,32,314,316,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p265 State.av261 144785734 145131575 = true) ∧ (PieceCheck.feeOK ⟨160,64,314,316,252,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 145131575 146487069 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,508,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 146487069 147886872 = true) ∧ (PieceCheck.feeOK ⟨160,64,314,316,252,256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av265 145131575 146259583 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av260 143145335 144578375 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,31,32,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av253 127519071 131565082 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,62,63,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 131565082 135744852 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av271 135744852 142285707 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av271 135744852 136177119 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 136177119 139726768 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p275 State.av273 136177119 138579132 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,63,64,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av270 131565082 138485343 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 138485343 144939909 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,254,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 144939909 146243739 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,254,256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 146243739 147211948 = true) ∧ (PieceCheck.feeOK ⟨80,64,158,160,126,128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av276 138485343 141150013 = true) := by decide +kernel
end G004
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 152456657 156244225 = true := And.left (G004.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 156244225 158507166 = true := And.left (And.right (G004.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1252,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 158507166 159317570 = true := And.left (And.right (And.right (G004.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av217 156244225 158265074 = true := And.left (And.right (And.right (And.right (G004.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av216 152456657 153411874 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 153411874 154939685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1260,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 154939685 156260269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av221 153411874 154667643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av208 143292844 145032494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 145032494 149993380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av226 149993380 153440339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p228 State.av227 153440339 154145877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av226 149993380 152607384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 152607384 156982168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av229 152607384 154686811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,314,316,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av225 145032494 146517475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,314,316,252,256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p233 State.av232 146517475 151448398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,628,630,504,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p234 State.av233 151448398 152738528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,314,316,252,256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p235 State.av232 146517475 147559827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1008,1020,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p236 State.av235 147559827 148854479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1020,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p237 State.av235 147559827 150358668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av207 140388921 142454246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 142454246 144454340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 144454340 147372407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,252,254,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 147372407 148956920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,128,316,320,252,254,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 148956920 150247050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,254,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av239 144454340 147423179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 147423179 149816143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 149816143 151524919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,632,636,508,512,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 151524919 154600855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p247 State.av244 149816143 150829201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av243 147423179 148773890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p249 State.av238 142454246 144437833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,316,318,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 144437833 146714152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 146714152 148542270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,318,320,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p252 State.av249 144437833 145560413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av187 115051618 127519071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,31,32,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 127519071 134295948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,62,63,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 134295948 135552413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 135552413 140284047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 140284047 143359983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av256 140284047 144790661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av255 135552413 138499299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,63,64,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av254 134295948 143145335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 143145335 144785734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 144785734 146951632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,624,626,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 146951632 152168951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,626,628,504,512,56,59⟩ (908166933/1000000000) (183231467/200000000) (458078667/500000000) State.p264 State.av262 146951632 150027568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,314,316,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p265 State.av261 144785734 145131575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,314,316,252,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 145131575 146487069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,508,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 146487069 147886872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,314,316,252,256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av265 145131575 146259583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av260 143145335 144578375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,31,32,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av253 127519071 131565082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,62,63,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 131565082 135744852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av271 135744852 142285707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av271 135744852 136177119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 136177119 139726768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p275 State.av273 136177119 138579132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,63,64,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av270 131565082 138485343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 138485343 144939909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,254,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 144939909 146243739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,254,256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 146243739 147211948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,64,158,160,126,128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av276 138485343 141150013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F280
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,16,17⟩ State.av005 163132344 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,17,18⟩ State.av006 163687815 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,17,18⟩ State.av005 163132344 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,8,9⟩ State.av005 163132344 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,8,9⟩ State.av004 156626930 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,128,156,158,124,126,36,37⟩ State.av008 163015225 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,128,156,158,124,126,37,38⟩ State.av009 165251160 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,128,156,158,124,126,37,38⟩ State.av008 163015225 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,18,19⟩ State.av008 163015225 := PieceCheck.cutT 2 (by decide) 37 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,18,19⟩ State.av007 159903296 := PieceCheck.fee F008.valid n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,19,20⟩ State.av010 163703769 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,124,126,19,20⟩ State.av007 159903296 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,9,10⟩ State.av007 159903296 := PieceCheck.cutT 2 (by decide) 19 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,9,10⟩ State.av004 156626930 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,124,126,4,5⟩ State.av004 156626930 := PieceCheck.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,124,126,4,5⟩ State.av003 141041524 := PieceCheck.fee F004.valid n0009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,8,9⟩ State.av013 156278367 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,8,9⟩ State.av012 153876354 := PieceCheck.fee F013.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,9,10⟩ State.av012 153876354 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,248,250,4,5⟩ State.av012 153876354 := PieceCheck.cutT 2 (by decide) 9 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,248,250,4,5⟩ State.av011 145192840 := PieceCheck.fee F012.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,500,504,8,9⟩ State.av016 158755299 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,500,504,8,9⟩ State.av015 155312188 := PieceCheck.fee F016.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,500,504,9,10⟩ State.av017 157548123 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,500,504,9,10⟩ State.av015 155312188 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,16,632,636,500,504,4,5⟩ State.av015 155312188 := PieceCheck.cutT 2 (by decide) 9 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,16,632,636,500,504,4,5⟩ State.av014 149393291 := PieceCheck.fee F015.valid n0034
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,500,504,16,17⟩ State.av020 157538680 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,500,504,16,17⟩ State.av019 152612314 := PieceCheck.fee F020.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,500,504,17,18⟩ State.av021 153027161 := L010.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,500,504,17,18⟩ State.av019 152612314 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,500,504,8,9⟩ State.av019 152612314 := PieceCheck.cutT 2 (by decide) 17 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,500,504,8,9⟩ State.av018 149730559 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,500,504,9,10⟩ State.av022 153140513 := L011.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,500,504,9,10⟩ State.av018 149730559 := PieceCheck.fee F022.valid n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,16,636,640,500,504,4,5⟩ State.av018 149730559 := PieceCheck.cutT 2 (by decide) 9 n0041 n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,16,636,640,500,504,4,5⟩ State.av014 149393291 := PieceCheck.fee F018.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,250,252,4,5⟩ State.av014 149393291 := PieceCheck.cutX 2 (by decide) 636 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,250,252,4,5⟩ State.av011 145192840 := PieceCheck.fee F014.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,124,126,4,5⟩ State.av011 145192840 := PieceCheck.cutY 2 (by decide) 250 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,124,126,4,5⟩ State.av003 141041524 := PieceCheck.fee F011.valid n0025
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,62,63,4,5⟩ State.av003 141041524 := PieceCheck.cutX 2 (by decide) 158 n0008 n0024
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,62,63,4,5⟩ State.av002 132433249 := PieceCheck.fee F003.valid n0007
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,8,9⟩ State.av026 163535101 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,8,9⟩ State.av025 153137469 := PieceCheck.fee F026.valid n0056
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1008,1012,8,9⟩ State.av029 160821462 := L013.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1008,1012,8,9⟩ State.av028 155895096 := PieceCheck.fee F029.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1012,1016,16,17⟩ State.av030 156690826 := L014.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1012,1016,17,18⟩ State.av031 157088718 := L015.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1012,1016,17,18⟩ State.av030 156690826 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1012,1016,8,9⟩ State.av030 156690826 := PieceCheck.cutT 2 (by decide) 17 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1012,1016,8,9⟩ State.av028 155895096 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,504,508,8,9⟩ State.av028 155895096 := PieceCheck.cutY 2 (by decide) 1012 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,504,508,8,9⟩ State.av027 153267741 := PieceCheck.fee F028.valid n0060
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1008,1012,8,9⟩ State.av033 154488395 := L016.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1008,1012,8,9⟩ State.av032 153475337 := PieceCheck.fee F033.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,32,2544,2552,2024,2032,8,9⟩ State.av034 154795921 := L017.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,32,2544,2552,2024,2032,8,9⟩ State.av032 153475337 := PieceCheck.fee F034.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,32,2552,2560,2024,2032,8,9⟩ State.av032 153475337 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1012,1016,8,9⟩ State.av032 153475337 := PieceCheck.cutX 2 (by decide) 2552 n0073 n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,8,9⟩ State.av032 153475337 := PieceCheck.cutY 2 (by decide) 1012 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,8,9⟩ State.av027 153267741 := PieceCheck.fee F032.valid n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,252,254,8,9⟩ State.av027 153267741 := PieceCheck.cutX 2 (by decide) 636 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,252,254,8,9⟩ State.av025 153137469 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,126,127,8,9⟩ State.av025 153137469 := PieceCheck.cutX 2 (by decide) 316 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,126,127,8,9⟩ State.av024 145338717 := PieceCheck.fee F025.valid n0054
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,508,510,16,17⟩ State.av037 157172194 := L019.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,508,510,17,18⟩ State.av038 159401586 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,508,510,17,18⟩ State.av037 157172194 := PieceCheck.fee F038.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,508,510,8,9⟩ State.av037 157172194 := PieceCheck.cutT 2 (by decide) 17 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,508,510,8,9⟩ State.av036 153832586 := PieceCheck.fee F037.valid n0081
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,510,512,16,17⟩ State.av039 154577681 := L021.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,510,512,34,35⟩ State.av040 155405406 := L022.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,510,512,35,36⟩ State.av041 158481342 := L023.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,510,512,35,36⟩ State.av040 155405406 := PieceCheck.fee F041.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,510,512,17,18⟩ State.av040 155405406 := PieceCheck.cutT 2 (by decide) 35 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,510,512,17,18⟩ State.av039 154577681 := PieceCheck.fee F040.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,510,512,8,9⟩ State.av039 154577681 := PieceCheck.cutT 2 (by decide) 17 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,510,512,8,9⟩ State.av036 153832586 := PieceCheck.fee F039.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,8,9⟩ State.av036 153832586 := PieceCheck.cutY 2 (by decide) 510 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,8,9⟩ State.av035 147077291 := PieceCheck.fee F036.valid n0079
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1016,1020,8,9⟩ State.av044 156164094 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1016,1020,8,9⟩ State.av043 154700786 := PieceCheck.fee F044.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1016,1020,8,9⟩ State.av043 154700786 := L025.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,508,510,8,9⟩ State.av043 154700786 := PieceCheck.cutX 2 (by decide) 1272 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,508,510,8,9⟩ State.av042 147348753 := PieceCheck.fee F043.valid n0096
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1020,1024,16,17⟩ State.av047 151651431 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1020,1024,16,17⟩ State.av046 150762650 := PieceCheck.fee F047.valid n0105
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1020,1024,34,35⟩ State.av048 152220763 := L027.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1020,1024,34,35⟩ State.av046 150762650 := PieceCheck.fee F048.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1020,1024,35,36⟩ State.av049 153838586 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1020,1024,35,36⟩ State.av046 150762650 := PieceCheck.fee F049.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1020,1024,17,18⟩ State.av046 150762650 := PieceCheck.cutT 2 (by decide) 35 n0107 n0109
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1020,1024,8,9⟩ State.av046 150762650 := PieceCheck.cutT 2 (by decide) 17 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1020,1024,8,9⟩ State.av045 148189890 := PieceCheck.fee F046.valid n0103
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1020,1024,16,17⟩ State.av051 149324797 := L029.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1020,1024,16,17⟩ State.av050 148770116 := PieceCheck.fee F051.valid n0114
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1020,1024,34,35⟩ State.av053 149944919 := L030.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1020,1024,34,35⟩ State.av052 149390238 := PieceCheck.fee F053.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1020,1024,35,36⟩ State.av054 152466174 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1020,1024,35,36⟩ State.av052 149390238 := PieceCheck.fee F054.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1020,1024,17,18⟩ State.av052 149390238 := PieceCheck.cutT 2 (by decide) 35 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1020,1024,17,18⟩ State.av050 148770116 := PieceCheck.fee F052.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1020,1024,8,9⟩ State.av050 148770116 := PieceCheck.cutT 2 (by decide) 17 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1020,1024,8,9⟩ State.av045 148189890 := PieceCheck.fee F050.valid n0112
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,510,512,8,9⟩ State.av045 148189890 := PieceCheck.cutX 2 (by decide) 1272 n0102 n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,510,512,8,9⟩ State.av042 147348753 := PieceCheck.fee F045.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,254,256,8,9⟩ State.av042 147348753 := PieceCheck.cutY 2 (by decide) 510 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,254,256,8,9⟩ State.av035 147077291 := PieceCheck.fee F042.valid n0094
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,127,128,8,9⟩ State.av035 147077291 := PieceCheck.cutX 2 (by decide) 316 n0078 n0093
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,127,128,8,9⟩ State.av024 145338717 := PieceCheck.fee F035.valid n0077
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,8,9⟩ State.av024 145338717 := PieceCheck.cutY 2 (by decide) 127 n0053 n0076
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,8,9⟩ State.av023 140832821 := PieceCheck.fee F024.valid n0052
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,252,254,18,19⟩ State.av057 163744653 := L032.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,252,254,19,20⟩ State.av057 163744653 := L033.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,9,10⟩ State.av057 163744653 := PieceCheck.cutT 2 (by decide) 19 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,9,10⟩ State.av056 150793273 := PieceCheck.fee F057.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1016,1020,9,10⟩ State.av060 162588138 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1016,1020,9,10⟩ State.av059 157661772 := PieceCheck.fee F060.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1020,1024,18,19⟩ State.av061 159893324 := L035.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1020,1024,19,20⟩ State.av061 159893324 := L036.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1020,1024,9,10⟩ State.av061 159893324 := PieceCheck.cutT 2 (by decide) 19 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1020,1024,9,10⟩ State.av059 157661772 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,9,10⟩ State.av059 157661772 := PieceCheck.cutY 2 (by decide) 1020 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,9,10⟩ State.av058 152966721 := PieceCheck.fee F059.valid n0132
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,36,37⟩ State.av063 158297197 := L037.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,37,38⟩ State.av064 161740308 := L038.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,37,38⟩ State.av063 158297197 := PieceCheck.fee F064.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,18,19⟩ State.av063 158297197 := PieceCheck.cutT 2 (by decide) 37 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,18,19⟩ State.av062 156041702 := PieceCheck.fee F063.valid n0142
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,38,39⟩ State.av065 159484813 := L039.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,38,39⟩ State.av062 156041702 := PieceCheck.fee F065.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,39,40⟩ State.av066 159484813 := L040.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,508,512,39,40⟩ State.av062 156041702 := PieceCheck.fee F066.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,19,20⟩ State.av062 156041702 := PieceCheck.cutT 2 (by decide) 39 n0147 n0149
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,9,10⟩ State.av062 156041702 := PieceCheck.cutT 2 (by decide) 19 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,9,10⟩ State.av058 152966721 := PieceCheck.fee F062.valid n0140
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,9,10⟩ State.av058 152966721 := PieceCheck.cutX 2 (by decide) 628 n0131 n0139
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,9,10⟩ State.av056 150793273 := PieceCheck.fee F058.valid n0130
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,9,10⟩ State.av056 150793273 := PieceCheck.cutY 2 (by decide) 254 n0125 n0129
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,9,10⟩ State.av055 146348771 := PieceCheck.fee F056.valid n0124
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2540,2016,2032,18,19⟩ State.av071 156889566 := L041.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2540,2016,2032,18,19⟩ State.av070 154323267 := PieceCheck.fee F071.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,2540,2544,2016,2032,18,19⟩ State.av070 154323267 := L042.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,504,508,18,19⟩ State.av070 154323267 := PieceCheck.cutX 4 (by decide) 2540 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,504,508,18,19⟩ State.av069 152405609 := PieceCheck.fee F070.valid n0158
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1008,1012,19,20⟩ State.av073 156076613 := L043.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1008,1012,19,20⟩ State.av072 153768903 := PieceCheck.fee F073.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1012,1016,38,39⟩ State.av075 157097162 := L044.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1012,1016,38,39⟩ State.av074 155776578 := PieceCheck.fee F075.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1012,1016,39,40⟩ State.av074 155776578 := L045.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1012,1016,19,20⟩ State.av074 155776578 := PieceCheck.cutT 2 (by decide) 39 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1012,1016,19,20⟩ State.av072 153768903 := PieceCheck.fee F074.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,504,508,19,20⟩ State.av072 153768903 := PieceCheck.cutY 2 (by decide) 1012 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,504,508,19,20⟩ State.av069 152405609 := PieceCheck.fee F072.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,504,508,9,10⟩ State.av069 152405609 := PieceCheck.cutT 2 (by decide) 19 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,504,508,9,10⟩ State.av068 151230068 := PieceCheck.fee F069.valid n0156
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1016,1024,18,19⟩ State.av077 156509755 := L046.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1016,1024,19,20⟩ State.av077 156509755 := L047.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1268,1016,1024,9,10⟩ State.av077 156509755 := PieceCheck.cutT 2 (by decide) 19 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1268,1016,1024,9,10⟩ State.av076 155682030 := PieceCheck.fee F077.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,1268,1272,1016,1024,9,10⟩ State.av076 155682030 := L048.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,508,512,9,10⟩ State.av076 155682030 := PieceCheck.cutX 2 (by decide) 1268 n0173 n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,508,512,9,10⟩ State.av068 151230068 := PieceCheck.fee F076.valid n0172
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,9,10⟩ State.av068 151230068 := PieceCheck.cutY 2 (by decide) 508 n0155 n0171
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,9,10⟩ State.av067 150477794 := PieceCheck.fee F068.valid n0154
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1008,1012,9,10⟩ State.av080 153399003 := L049.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1008,1012,9,10⟩ State.av079 151235553 := PieceCheck.fee F080.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1012,1016,18,19⟩ State.av082 153577512 := L050.paid State.av082
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1012,1016,18,19⟩ State.av081 151987827 := PieceCheck.fee F082.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1012,1016,19,20⟩ State.av083 152543298 := L051.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1012,1016,19,20⟩ State.av081 151987827 := PieceCheck.fee F083.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1012,1016,9,10⟩ State.av081 151987827 := PieceCheck.cutT 2 (by decide) 19 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1012,1016,9,10⟩ State.av079 151235553 := PieceCheck.fee F081.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,9,10⟩ State.av079 151235553 := PieceCheck.cutY 2 (by decide) 1012 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,9,10⟩ State.av078 150575836 := PieceCheck.fee F079.valid n0181
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,36,37⟩ State.av085 153335785 := L052.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,36,37⟩ State.av084 152917795 := PieceCheck.fee F085.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,37,40⟩ State.av086 153137469 := L053.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,37,40⟩ State.av084 152917795 := PieceCheck.fee F086.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,9,10⟩ State.av084 152917795 := PieceCheck.cutT 4 (by decide) 37 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,9,10⟩ State.av078 150575836 := PieceCheck.fee F084.valid n0191
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,9,10⟩ State.av078 150575836 := PieceCheck.cutY 2 (by decide) 508 n0180 n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,9,10⟩ State.av067 150477794 := PieceCheck.fee F078.valid n0179
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,9,10⟩ State.av067 150477794 := PieceCheck.cutX 2 (by decide) 318 n0153 n0178
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,9,10⟩ State.av055 146348771 := PieceCheck.fee F067.valid n0152
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,9,10⟩ State.av055 146348771 := PieceCheck.cutX 2 (by decide) 158 n0123 n0151
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,9,10⟩ State.av023 140832821 := PieceCheck.fee F055.valid n0122
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,63,64,4,5⟩ State.av023 140832821 := PieceCheck.cutT 2 (by decide) 9 n0051 n0121
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,63,64,4,5⟩ State.av002 132433249 := PieceCheck.fee F023.valid n0050
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,4,5⟩ State.av002 132433249 := PieceCheck.cutY 2 (by decide) 63 n0006 n0049
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,4,5⟩ State.av001 118788211 := PieceCheck.fee F002.valid n0005
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,20,21⟩ State.av092 158845259 := L054.paid State.av092
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,20,21⟩ State.av091 156443246 := PieceCheck.fee F092.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,21,22⟩ State.av091 156443246 := L055.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,248,250,10,11⟩ State.av091 156443246 := PieceCheck.cutT 2 (by decide) 21 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,248,250,10,11⟩ State.av090 153000135 := PieceCheck.fee F091.valid n0205
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,500,504,10,11⟩ State.av094 162935246 := L056.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,500,504,10,11⟩ State.av093 159492135 := PieceCheck.fee F094.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,500,504,10,11⟩ State.av093 159492135 := L057.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,250,252,10,11⟩ State.av093 159492135 := PieceCheck.cutX 2 (by decide) 628 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,250,252,10,11⟩ State.av090 153000135 := PieceCheck.fee F093.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,10,11⟩ State.av090 153000135 := PieceCheck.cutY 2 (by decide) 250 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,10,11⟩ State.av089 144802789 := PieceCheck.fee F090.valid n0203
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,248,250,20,21⟩ State.av096 149652948 := L058.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,248,250,21,22⟩ State.av096 149652948 := L059.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,10,11⟩ State.av096 149652948 := PieceCheck.cutT 2 (by decide) 21 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,10,11⟩ State.av095 148768317 := PieceCheck.fee F096.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,250,252,20,21⟩ State.av098 154450414 := L060.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,250,252,20,21⟩ State.av097 153256091 := PieceCheck.fee F098.valid n0223
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,250,252,21,22⟩ State.av097 153256091 := L061.paid State.av097
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,10,11⟩ State.av097 153256091 := PieceCheck.cutT 2 (by decide) 21 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,10,11⟩ State.av095 148768317 := PieceCheck.fee F097.valid n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,10,11⟩ State.av095 148768317 := PieceCheck.cutY 2 (by decide) 250 n0216 n0220
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,10,11⟩ State.av089 144802789 := PieceCheck.fee F095.valid n0215
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,10,11⟩ State.av089 144802789 := PieceCheck.cutX 2 (by decide) 158 n0202 n0214
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,10,11⟩ State.av088 135246834 := PieceCheck.fee F089.valid n0201
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,248,252,22,23⟩ State.av102 159340824 := L062.paid State.av102
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,248,252,22,23⟩ State.av101 155897713 := PieceCheck.fee F102.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,248,252,23,24⟩ State.av103 156817233 := L063.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,248,252,23,24⟩ State.av101 155897713 := PieceCheck.fee F103.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,248,252,11,12⟩ State.av101 155897713 := PieceCheck.cutT 2 (by decide) 23 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,248,252,11,12⟩ State.av100 147761685 := PieceCheck.fee F101.valid n0230
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,992,1004,11,12⟩ State.av105 154733755 := L064.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,992,1004,11,12⟩ State.av104 149807389 := PieceCheck.fee F105.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1004,1008,11,12⟩ State.av106 154953996 := L065.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1004,1008,11,12⟩ State.av104 149807389 := PieceCheck.fee F106.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,248,252,11,12⟩ State.av104 149807389 := PieceCheck.cutY 4 (by decide) 1004 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,248,252,11,12⟩ State.av100 147761685 := PieceCheck.fee F104.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,11,12⟩ State.av100 147761685 := PieceCheck.cutX 2 (by decide) 314 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,11,12⟩ State.av099 141543731 := PieceCheck.fee F100.valid n0228
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,124,126,22,23⟩ State.av108 150692847 := L066.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,124,126,22,23⟩ State.av107 144016486 := PieceCheck.fee F108.valid n0244
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,128,158,160,124,126,46,47⟩ State.av110 148220430 := L067.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,128,158,160,124,126,46,47⟩ State.av109 147092422 := PieceCheck.fee F110.valid n0248
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,128,158,160,124,126,47,48⟩ State.av109 147092422 := L068.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,124,126,23,24⟩ State.av109 147092422 := PieceCheck.cutT 2 (by decide) 47 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,124,126,23,24⟩ State.av107 144016486 := PieceCheck.fee F109.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,11,12⟩ State.av107 144016486 := PieceCheck.cutT 2 (by decide) 23 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,11,12⟩ State.av099 141543731 := PieceCheck.fee F107.valid n0242
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,11,12⟩ State.av099 141543731 := PieceCheck.cutX 2 (by decide) 158 n0227 n0241
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,11,12⟩ State.av088 135246834 := PieceCheck.fee F099.valid n0226
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,62,63,5,6⟩ State.av088 135246834 := PieceCheck.cutT 2 (by decide) 11 n0200 n0225
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,62,63,5,6⟩ State.av087 130584889 := PieceCheck.fee F088.valid n0199
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,10,11⟩ State.av115 163366330 := L069.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,10,11⟩ State.av114 157145312 := PieceCheck.fee F115.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1016,1024,20,21⟩ State.av118 167081925 := L070.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1016,1024,20,21⟩ State.av117 162155559 := PieceCheck.fee F118.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1016,1024,21,22⟩ State.av117 162155559 := L071.paid State.av117
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1252,1016,1024,10,11⟩ State.av117 162155559 := PieceCheck.cutT 2 (by decide) 21 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1252,1016,1024,10,11⟩ State.av116 161286730 := PieceCheck.fee F117.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1252,1256,1016,1024,10,11⟩ State.av116 161286730 := L072.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,10,11⟩ State.av116 161286730 := PieceCheck.cutX 2 (by decide) 1252 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,10,11⟩ State.av114 157145312 := PieceCheck.fee F116.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,252,256,10,11⟩ State.av114 157145312 := PieceCheck.cutY 2 (by decide) 508 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,252,256,10,11⟩ State.av113 150122770 := PieceCheck.fee F114.valid n0257
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,40,41⟩ State.av122 159203618 := L073.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,40,41⟩ State.av121 155211331 := PieceCheck.fee F122.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,41,42⟩ State.av123 160890377 := L074.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,41,42⟩ State.av121 155211331 := PieceCheck.fee F123.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,20,21⟩ State.av121 155211331 := PieceCheck.cutT 2 (by decide) 41 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,20,21⟩ State.av120 151819826 := PieceCheck.fee F121.valid n0273
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,42,43⟩ State.av125 158642781 := L075.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,42,43⟩ State.av124 157968025 := PieceCheck.fee F125.valid n0281
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,504,508,43,44⟩ State.av124 157968025 := L076.paid State.av124
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,21,22⟩ State.av124 157968025 := PieceCheck.cutT 2 (by decide) 43 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,21,22⟩ State.av120 151819826 := PieceCheck.fee F124.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,504,508,10,11⟩ State.av120 151819826 := PieceCheck.cutT 2 (by decide) 21 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,504,508,10,11⟩ State.av119 150736749 := PieceCheck.fee F120.valid n0271
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,20,21⟩ State.av128 160939993 := L077.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,20,21⟩ State.av127 157496882 := PieceCheck.fee F128.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,21,22⟩ State.av129 158410954 := L078.paid State.av129
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,21,22⟩ State.av127 157496882 := PieceCheck.fee F129.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1260,1016,1024,10,11⟩ State.av127 157496882 := PieceCheck.cutT 2 (by decide) 21 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1260,1016,1024,10,11⟩ State.av126 156779879 := PieceCheck.fee F127.valid n0286
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1260,1264,1016,1024,20,21⟩ State.av130 157244867 := L079.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1260,1264,1016,1024,20,21⟩ State.av126 156779879 := PieceCheck.fee F130.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1260,1264,1016,1024,21,22⟩ State.av126 156779879 := L080.paid State.av126
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1260,1264,1016,1024,10,11⟩ State.av126 156779879 := PieceCheck.cutT 2 (by decide) 21 n0292 n0294
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,10,11⟩ State.av126 156779879 := PieceCheck.cutX 2 (by decide) 1260 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,10,11⟩ State.av119 150736749 := PieceCheck.fee F126.valid n0284
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,252,256,10,11⟩ State.av119 150736749 := PieceCheck.cutY 2 (by decide) 508 n0270 n0283
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,252,256,10,11⟩ State.av113 150122770 := PieceCheck.fee F119.valid n0269
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,10,11⟩ State.av113 150122770 := PieceCheck.cutX 2 (by decide) 314 n0256 n0268
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,10,11⟩ State.av112 147992613 := PieceCheck.fee F113.valid n0255
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1008,1012,11,12⟩ State.av134 161435950 := L081.paid State.av134
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1008,1012,11,12⟩ State.av133 156509584 := PieceCheck.fee F134.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1012,1016,22,23⟩ State.av136 163331061 := L082.paid State.av136
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1012,1016,22,23⟩ State.av135 158404695 := PieceCheck.fee F136.valid n0306
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,2024,2032,23,24⟩ State.av137 163331061 := L083.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,2024,2032,23,24⟩ State.av135 158404695 := PieceCheck.fee F137.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,2024,2032,23,24⟩ State.av135 158404695 := L084.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1012,1016,23,24⟩ State.av135 158404695 := PieceCheck.cutX 2 (by decide) 2504 n0308 n0310
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1012,1016,11,12⟩ State.av135 158404695 := PieceCheck.cutT 2 (by decide) 23 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1012,1016,11,12⟩ State.av133 156509584 := PieceCheck.fee F135.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,11,12⟩ State.av133 156509584 := PieceCheck.cutY 2 (by decide) 1012 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,11,12⟩ State.av132 155043421 := PieceCheck.fee F133.valid n0300
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1008,1012,22,23⟩ State.av139 156807262 := L085.paid State.av139
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1012,1016,22,23⟩ State.av140 157653428 := L086.paid State.av140
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1012,1016,22,23⟩ State.av139 156807262 := PieceCheck.fee F140.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,22,23⟩ State.av139 156807262 := PieceCheck.cutY 2 (by decide) 1012 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,22,23⟩ State.av138 155785459 := PieceCheck.fee F139.valid n0314
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,23,24⟩ State.av141 156485545 := L087.paid State.av141
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,23,24⟩ State.av138 155785459 := PieceCheck.fee F141.valid n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,504,508,11,12⟩ State.av138 155785459 := PieceCheck.cutT 2 (by decide) 23 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,504,508,11,12⟩ State.av132 155043421 := PieceCheck.fee F138.valid n0312
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,11,12⟩ State.av132 155043421 := PieceCheck.cutX 2 (by decide) 628 n0299 n0311
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,11,12⟩ State.av131 149973671 := PieceCheck.fee F132.valid n0298
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2508,2032,2048,22,23⟩ State.av145 161197656 := L088.paid State.av145
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2508,2032,2048,22,23⟩ State.av144 156971682 := PieceCheck.fee F145.valid n0327
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2508,2512,2032,2048,44,45⟩ State.av146 160414793 := L089.paid State.av146
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2508,2512,2032,2048,44,45⟩ State.av144 156971682 := PieceCheck.fee F146.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2508,2512,2032,2048,45,46⟩ State.av147 158094262 := L090.paid State.av147
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2508,2512,2032,2048,45,46⟩ State.av144 156971682 := PieceCheck.fee F147.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2508,2512,2032,2048,22,23⟩ State.av144 156971682 := PieceCheck.cutT 2 (by decide) 45 n0329 n0331
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,22,23⟩ State.av144 156971682 := PieceCheck.cutX 4 (by decide) 2508 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,22,23⟩ State.av143 154586370 := PieceCheck.fee F144.valid n0325
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1016,1020,23,24⟩ State.av149 160209507 := L091.paid State.av149
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1016,1020,23,24⟩ State.av148 158221597 := PieceCheck.fee F149.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1020,1024,23,24⟩ State.av150 160088522 := L092.paid State.av150
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1020,1024,23,24⟩ State.av148 158221597 := PieceCheck.fee F150.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,23,24⟩ State.av148 158221597 := PieceCheck.cutY 2 (by decide) 1020 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,23,24⟩ State.av143 154586370 := PieceCheck.fee F148.valid n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,11,12⟩ State.av143 154586370 := PieceCheck.cutT 2 (by decide) 23 n0324 n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,11,12⟩ State.av142 151697110 := PieceCheck.fee F143.valid n0323
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1016,1020,22,23⟩ State.av153 157600224 := L093.paid State.av153
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1016,1020,22,23⟩ State.av152 155364289 := PieceCheck.fee F153.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1020,1024,22,23⟩ State.av154 157528501 := L094.paid State.av154
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1020,1024,22,23⟩ State.av152 155364289 := PieceCheck.fee F154.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,22,23⟩ State.av152 155364289 := PieceCheck.cutY 2 (by decide) 1020 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,22,23⟩ State.av151 151943773 := PieceCheck.fee F152.valid n0342
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,23,24⟩ State.av156 157031184 := L095.paid State.av156
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,23,24⟩ State.av155 155136073 := PieceCheck.fee F156.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1260,1264,1016,1024,23,24⟩ State.av155 155136073 := L096.paid State.av155
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,23,24⟩ State.av155 155136073 := PieceCheck.cutX 2 (by decide) 1260 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,23,24⟩ State.av151 151943773 := PieceCheck.fee F155.valid n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,11,12⟩ State.av151 151943773 := PieceCheck.cutT 2 (by decide) 23 n0341 n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,11,12⟩ State.av142 151697110 := PieceCheck.fee F151.valid n0340
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,11,12⟩ State.av142 151697110 := PieceCheck.cutX 2 (by decide) 628 n0322 n0339
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,11,12⟩ State.av131 149973671 := PieceCheck.fee F142.valid n0321
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,11,12⟩ State.av131 149973671 := PieceCheck.cutY 2 (by decide) 254 n0297 n0320
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,11,12⟩ State.av112 147992613 := PieceCheck.fee F131.valid n0296
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,126,128,5,6⟩ State.av112 147992613 := PieceCheck.cutT 2 (by decide) 11 n0254 n0295
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,126,128,5,6⟩ State.av111 139790892 := PieceCheck.fee F112.valid n0253
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1008,1012,40,41⟩ State.av162 156014928 := L097.paid State.av162
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1008,1012,40,41⟩ State.av161 153778993 := PieceCheck.fee F162.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1012,1016,40,41⟩ State.av163 155368678 := L098.paid State.av163
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1012,1016,40,41⟩ State.av161 153778993 := PieceCheck.fee F163.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,504,508,40,41⟩ State.av161 153778993 := PieceCheck.cutY 2 (by decide) 1012 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,504,508,40,41⟩ State.av160 152896447 := PieceCheck.fee F161.valid n0361
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,504,508,41,44⟩ State.av164 155245724 := L099.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,504,508,41,44⟩ State.av160 152896447 := PieceCheck.fee F164.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,504,508,10,11⟩ State.av160 152896447 := PieceCheck.cutT 4 (by decide) 41 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,504,508,10,11⟩ State.av159 151309365 := PieceCheck.fee F160.valid n0359
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,20,21⟩ State.av166 155394077 := L100.paid State.av166
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,20,21⟩ State.av165 152483808 := PieceCheck.fee F166.valid n0371
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1016,1024,21,22⟩ State.av167 155394077 := L101.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1016,1024,21,22⟩ State.av165 152483808 := PieceCheck.fee F167.valid n0374
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1268,1272,1016,1024,42,43⟩ State.av168 154073493 := L102.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1268,1272,1016,1024,42,43⟩ State.av165 152483808 := PieceCheck.fee F168.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1268,1272,1016,1024,43,44⟩ State.av169 152711294 := L103.paid State.av169
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1268,1272,1016,1024,43,44⟩ State.av165 152483808 := PieceCheck.fee F169.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1268,1272,1016,1024,21,22⟩ State.av165 152483808 := PieceCheck.cutT 2 (by decide) 43 n0376 n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,21,22⟩ State.av165 152483808 := PieceCheck.cutX 2 (by decide) 1268 n0373 n0375
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,508,512,10,11⟩ State.av165 152483808 := PieceCheck.cutT 2 (by decide) 21 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,508,512,10,11⟩ State.av159 151309365 := PieceCheck.fee F165.valid n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,10,11⟩ State.av159 151309365 := PieceCheck.cutY 2 (by decide) 508 n0358 n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,10,11⟩ State.av158 149113352 := PieceCheck.fee F159.valid n0357
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,10,11⟩ State.av170 152319605 := L104.paid State.av170
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,10,11⟩ State.av158 149113352 := PieceCheck.fee F170.valid n0382
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1276,1016,1024,20,21⟩ State.av172 152328091 := L105.paid State.av172
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1276,1016,1024,20,21⟩ State.av171 150738406 := PieceCheck.fee F172.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1276,1016,1024,21,22⟩ State.av173 151566131 := L106.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1276,1016,1024,21,22⟩ State.av171 150738406 := PieceCheck.fee F173.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1276,1016,1024,10,11⟩ State.av171 150738406 := PieceCheck.cutT 2 (by decide) 21 n0386 n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1276,1280,1016,1024,10,11⟩ State.av171 150738406 := L107.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,10,11⟩ State.av171 150738406 := PieceCheck.cutX 2 (by decide) 1276 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,10,11⟩ State.av158 149113352 := PieceCheck.fee F171.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,10,11⟩ State.av158 149113352 := PieceCheck.cutY 2 (by decide) 508 n0381 n0383
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,10,11⟩ State.av158 149113352 := PieceCheck.cutX 2 (by decide) 318 n0356 n0380
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,10,11⟩ State.av157 141521135 := PieceCheck.fee F158.valid n0355
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2016,2044,22,23⟩ State.av177 154374216 := L108.paid State.av177
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2016,2044,22,23⟩ State.av176 151503760 := PieceCheck.fee F177.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2044,2048,22,23⟩ State.av178 154414029 := L109.paid State.av178
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2044,2048,22,23⟩ State.av176 151503760 := PieceCheck.fee F178.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,316,318,252,256,22,23⟩ State.av176 151503760 := PieceCheck.cutY 8 (by decide) 2044 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,316,318,252,256,22,23⟩ State.av175 149144220 := PieceCheck.fee F176.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,316,318,252,256,23,24⟩ State.av179 153588676 := L110.paid State.av179
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,316,318,252,256,23,24⟩ State.av175 149144220 := PieceCheck.fee F179.valid n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,11,12⟩ State.av175 149144220 := PieceCheck.cutT 2 (by decide) 23 n0395 n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,11,12⟩ State.av174 143944740 := PieceCheck.fee F175.valid n0394
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,11,12⟩ State.av181 150047086 := L111.paid State.av181
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,504,508,11,12⟩ State.av180 144612352 := PieceCheck.fee F181.valid n0406
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,44,45⟩ State.av184 150890901 := L112.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,44,45⟩ State.av183 147814965 := PieceCheck.fee F184.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,45,46⟩ State.av185 150266417 := L113.paid State.av185
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,508,512,45,46⟩ State.av183 147814965 := PieceCheck.fee F185.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,508,512,22,23⟩ State.av183 147814965 := PieceCheck.cutT 2 (by decide) 45 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,508,512,22,23⟩ State.av182 147439208 := PieceCheck.fee F183.valid n0410
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,508,512,23,24⟩ State.av186 149996081 := L114.paid State.av186
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,508,512,23,24⟩ State.av182 147439208 := PieceCheck.fee F186.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,11,12⟩ State.av182 147439208 := PieceCheck.cutT 2 (by decide) 23 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,11,12⟩ State.av180 144612352 := PieceCheck.fee F182.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,11,12⟩ State.av180 144612352 := PieceCheck.cutY 2 (by decide) 508 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,11,12⟩ State.av174 143944740 := PieceCheck.fee F180.valid n0404
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,11,12⟩ State.av174 143944740 := PieceCheck.cutX 2 (by decide) 318 n0393 n0403
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,11,12⟩ State.av157 141521135 := PieceCheck.fee F174.valid n0392
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,126,128,5,6⟩ State.av157 141521135 := PieceCheck.cutT 2 (by decide) 11 n0354 n0391
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,126,128,5,6⟩ State.av111 139790892 := PieceCheck.fee F157.valid n0353
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,63,64,5,6⟩ State.av111 139790892 := PieceCheck.cutX 2 (by decide) 158 n0252 n0352
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,63,64,5,6⟩ State.av087 130584889 := PieceCheck.fee F111.valid n0251
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,5,6⟩ State.av087 130584889 := PieceCheck.cutY 2 (by decide) 63 n0198 n0250
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,5,6⟩ State.av001 118788211 := PieceCheck.fee F087.valid n0197
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,31,32,2,3⟩ State.av001 118788211 := PieceCheck.cutT 2 (by decide) 5 n0004 n0196
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,31,32,2,3⟩ State.av000 110781598 := PieceCheck.fee F001.valid n0003
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,24,25⟩ State.av192 151960694 := L115.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,24,25⟩ State.av191 147034328 := PieceCheck.fee F192.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,25,26⟩ State.av193 149436341 := L116.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,248,250,25,26⟩ State.av191 147034328 := PieceCheck.fee F193.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,248,250,12,13⟩ State.av191 147034328 := PieceCheck.cutT 2 (by decide) 25 n0428 n0430
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,500,504,24,25⟩ State.av196 156708310 := L117.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,500,504,24,25⟩ State.av195 151781944 := PieceCheck.fee F196.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,500,504,25,26⟩ State.av197 152592348 := L118.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,500,504,25,26⟩ State.av195 151781944 := PieceCheck.fee F197.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,500,504,12,13⟩ State.av195 151781944 := PieceCheck.cutT 2 (by decide) 25 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,500,504,12,13⟩ State.av194 151433857 := PieceCheck.fee F195.valid n0435
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,500,504,12,13⟩ State.av194 151433857 := L119.paid State.av194
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,250,252,12,13⟩ State.av194 151433857 := PieceCheck.cutX 2 (by decide) 628 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,250,252,12,13⟩ State.av191 147034328 := PieceCheck.fee F194.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,12,13⟩ State.av191 147034328 := PieceCheck.cutY 2 (by decide) 250 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,12,13⟩ State.av190 139071299 := PieceCheck.fee F191.valid n0426
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,248,250,24,25⟩ State.av199 143746475 := L120.paid State.av199
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,248,250,24,25⟩ State.av198 140670539 := PieceCheck.fee F199.valid n0445
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,248,250,25,26⟩ State.av198 140670539 := L121.paid State.av198
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,12,13⟩ State.av198 140670539 := PieceCheck.cutT 2 (by decide) 25 n0444 n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,12,13⟩ State.av200 145737222 := L122.paid State.av200
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,12,13⟩ State.av198 140670539 := PieceCheck.fee F200.valid n0448
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,12,13⟩ State.av198 140670539 := PieceCheck.cutY 2 (by decide) 250 n0443 n0447
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,12,13⟩ State.av190 139071299 := PieceCheck.fee F198.valid n0442
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,12,13⟩ State.av190 139071299 := PieceCheck.cutX 2 (by decide) 158 n0425 n0441
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,12,13⟩ State.av189 129345553 := PieceCheck.fee F190.valid n0424
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,248,252,13,14⟩ State.av203 150069741 := L123.paid State.av203
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,248,252,13,14⟩ State.av202 145521268 := PieceCheck.fee F203.valid n0454
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,248,252,13,14⟩ State.av202 145521268 := L124.paid State.av202
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,13,14⟩ State.av202 145521268 := PieceCheck.cutX 2 (by decide) 314 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,13,14⟩ State.av201 135303716 := PieceCheck.fee F202.valid n0452
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,13,14⟩ State.av205 138790706 := L125.paid State.av205
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,13,14⟩ State.av204 136513524 := PieceCheck.fee F205.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,13,14⟩ State.av206 140882733 := L126.paid State.av206
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,13,14⟩ State.av204 136513524 := PieceCheck.fee F206.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,13,14⟩ State.av204 136513524 := PieceCheck.cutY 2 (by decide) 250 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,13,14⟩ State.av201 135303716 := PieceCheck.fee F204.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,13,14⟩ State.av201 135303716 := PieceCheck.cutX 2 (by decide) 158 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,13,14⟩ State.av189 129345553 := PieceCheck.fee F201.valid n0450
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,62,63,6,7⟩ State.av189 129345553 := PieceCheck.cutT 2 (by decide) 13 n0423 n0449
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,62,63,6,7⟩ State.av188 125927695 := PieceCheck.fee F189.valid n0422
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1008,1016,24,25⟩ State.av213 158427971 := L127.paid State.av213
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1008,1016,24,25⟩ State.av212 156296983 := PieceCheck.fee F213.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1252,1256,1008,1016,24,25⟩ State.av212 156296983 := L128.paid State.av212
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,24,25⟩ State.av212 156296983 := PieceCheck.cutX 2 (by decide) 1252 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,24,25⟩ State.av211 153867062 := PieceCheck.fee F212.valid n0473
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,25,26⟩ State.av214 156514831 := L129.paid State.av214
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,25,26⟩ State.av211 153867062 := PieceCheck.fee F214.valid n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,12,13⟩ State.av211 153867062 := PieceCheck.cutT 2 (by decide) 25 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,12,13⟩ State.av210 152435245 := PieceCheck.fee F211.valid n0471
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,24,25⟩ State.av215 154170766 := L130.paid State.av215
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,25,26⟩ State.av215 154170766 := L131.paid State.av215
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,504,508,12,13⟩ State.av215 154170766 := PieceCheck.cutT 2 (by decide) 25 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,504,508,12,13⟩ State.av210 152435245 := PieceCheck.fee F215.valid n0480
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,12,13⟩ State.av210 152435245 := PieceCheck.cutX 2 (by decide) 628 n0470 n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,12,13⟩ State.av209 148688281 := PieceCheck.fee F210.valid n0469
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1016,1024,24,25⟩ State.av219 159317570 := L132.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1252,1016,1024,24,25⟩ State.av218 158507166 := PieceCheck.fee F219.valid n0490
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1252,1256,1016,1024,24,25⟩ State.av218 158507166 := L133.paid State.av218
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,24,25⟩ State.av218 158507166 := PieceCheck.cutX 2 (by decide) 1252 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,24,25⟩ State.av217 156244225 := PieceCheck.fee F218.valid n0488
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,25,26⟩ State.av220 158265074 := L134.paid State.av220
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,25,26⟩ State.av217 156244225 := PieceCheck.fee F220.valid n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,12,13⟩ State.av217 156244225 := PieceCheck.cutT 2 (by decide) 25 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,12,13⟩ State.av216 152456657 := PieceCheck.fee F217.valid n0486
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,24,25⟩ State.av223 156260269 := L135.paid State.av223
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1260,1016,1024,24,25⟩ State.av222 154939685 := PieceCheck.fee F223.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1260,1264,1016,1024,24,25⟩ State.av222 154939685 := L136.paid State.av222
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,24,25⟩ State.av222 154939685 := PieceCheck.cutX 2 (by decide) 1260 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,24,25⟩ State.av221 153411874 := PieceCheck.fee F222.valid n0497
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,25,26⟩ State.av224 154667643 := L137.paid State.av224
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,25,26⟩ State.av221 153411874 := PieceCheck.fee F224.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,12,13⟩ State.av221 153411874 := PieceCheck.cutT 2 (by decide) 25 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,508,512,12,13⟩ State.av216 152456657 := PieceCheck.fee F221.valid n0495
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,12,13⟩ State.av216 152456657 := PieceCheck.cutX 2 (by decide) 628 n0485 n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,12,13⟩ State.av209 148688281 := PieceCheck.fee F216.valid n0484
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,12,13⟩ State.av209 148688281 := PieceCheck.cutY 2 (by decide) 254 n0468 n0483
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,12,13⟩ State.av208 143292844 := PieceCheck.fee F209.valid n0467
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,26,27⟩ State.av228 154145877 := L138.paid State.av228
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,26,27⟩ State.av227 153440339 := PieceCheck.fee F228.valid n0510
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,504,508,27,28⟩ State.av227 153440339 := L139.paid State.av227
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,13,14⟩ State.av227 153440339 := PieceCheck.cutT 2 (by decide) 27 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,504,508,13,14⟩ State.av226 149993380 := PieceCheck.fee F227.valid n0508
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,26,27⟩ State.av230 156982168 := L140.paid State.av230
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,26,27⟩ State.av229 152607384 := PieceCheck.fee F230.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,27,28⟩ State.av231 154686811 := L141.paid State.av231
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,508,512,27,28⟩ State.av229 152607384 := PieceCheck.fee F231.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,13,14⟩ State.av229 152607384 := PieceCheck.cutT 2 (by decide) 27 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,508,512,13,14⟩ State.av226 149993380 := PieceCheck.fee F229.valid n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,252,256,13,14⟩ State.av226 149993380 := PieceCheck.cutY 2 (by decide) 508 n0507 n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,252,256,13,14⟩ State.av225 145032494 := PieceCheck.fee F226.valid n0506
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,628,630,504,512,26,27⟩ State.av234 152738528 := L142.paid State.av234
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,628,630,504,512,26,27⟩ State.av233 151448398 := PieceCheck.fee F234.valid n0523
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,630,632,504,512,26,27⟩ State.av233 151448398 := L143.paid State.av233
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,26,27⟩ State.av233 151448398 := PieceCheck.cutX 2 (by decide) 630 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,26,27⟩ State.av232 146517475 := PieceCheck.fee F233.valid n0521
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1008,1020,27,28⟩ State.av236 148854479 := L144.paid State.av236
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1008,1020,27,28⟩ State.av235 147559827 := PieceCheck.fee F236.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1020,1024,27,28⟩ State.av237 150358668 := L145.paid State.av237
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1020,1024,27,28⟩ State.av235 147559827 := PieceCheck.fee F237.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,27,28⟩ State.av235 147559827 := PieceCheck.cutY 4 (by decide) 1020 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,27,28⟩ State.av232 146517475 := PieceCheck.fee F235.valid n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,252,256,13,14⟩ State.av232 146517475 := PieceCheck.cutT 2 (by decide) 27 n0520 n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,252,256,13,14⟩ State.av225 145032494 := PieceCheck.fee F232.valid n0519
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,13,14⟩ State.av225 145032494 := PieceCheck.cutX 2 (by decide) 314 n0505 n0518
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,13,14⟩ State.av208 143292844 := PieceCheck.fee F225.valid n0504
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,126,128,6,7⟩ State.av208 143292844 := PieceCheck.cutT 2 (by decide) 13 n0466 n0503
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,126,128,6,7⟩ State.av207 140388921 := PieceCheck.fee F208.valid n0465
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,252,254,48,49⟩ State.av242 150247050 := L146.paid State.av242
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,252,254,48,49⟩ State.av241 148956920 := PieceCheck.fee F242.valid n0540
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,252,254,49,50⟩ State.av241 148956920 := L147.paid State.av241
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,252,254,24,25⟩ State.av241 148956920 := PieceCheck.cutT 2 (by decide) 49 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,252,254,24,25⟩ State.av240 147372407 := PieceCheck.fee F241.valid n0538
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,252,254,25,26⟩ State.av240 147372407 := L148.paid State.av240
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,252,254,12,13⟩ State.av240 147372407 := PieceCheck.cutT 2 (by decide) 25 n0537 n0542
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,252,254,12,13⟩ State.av239 144454340 := PieceCheck.fee F240.valid n0536
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,508,512,48,49⟩ State.av246 154600855 := L149.paid State.av246
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,508,512,48,49⟩ State.av245 151524919 := PieceCheck.fee F246.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,128,632,636,508,512,49,50⟩ State.av245 151524919 := L150.paid State.av245
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,24,25⟩ State.av245 151524919 := PieceCheck.cutT 2 (by decide) 49 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,24,25⟩ State.av244 149816143 := PieceCheck.fee F245.valid n0548
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,25,26⟩ State.av247 150829201 := L151.paid State.av247
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,25,26⟩ State.av244 149816143 := PieceCheck.fee F247.valid n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,508,512,12,13⟩ State.av244 149816143 := PieceCheck.cutT 2 (by decide) 25 n0547 n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,508,512,12,13⟩ State.av243 147423179 := PieceCheck.fee F244.valid n0546
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,12,13⟩ State.av248 148773890 := L152.paid State.av248
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,508,512,12,13⟩ State.av243 147423179 := PieceCheck.fee F248.valid n0555
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,254,256,12,13⟩ State.av243 147423179 := PieceCheck.cutX 2 (by decide) 636 n0545 n0554
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,254,256,12,13⟩ State.av239 144454340 := PieceCheck.fee F243.valid n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,12,13⟩ State.av239 144454340 := PieceCheck.cutY 2 (by decide) 254 n0535 n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,12,13⟩ State.av238 142454246 := PieceCheck.fee F239.valid n0534
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,504,508,26,27⟩ State.av250 146714152 := L153.paid State.av250
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,26,27⟩ State.av251 148542270 := L154.paid State.av251
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,508,512,26,27⟩ State.av250 146714152 := PieceCheck.fee F251.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,316,318,252,256,26,27⟩ State.av250 146714152 := PieceCheck.cutY 2 (by decide) 508 n0561 n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,316,318,252,256,27,28⟩ State.av250 146714152 := L155.paid State.av250
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,13,14⟩ State.av250 146714152 := PieceCheck.cutT 2 (by decide) 27 n0560 n0564
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,316,318,252,256,13,14⟩ State.av249 144437833 := PieceCheck.fee F250.valid n0559
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,13,14⟩ State.av252 145560413 := L156.paid State.av252
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,318,320,252,256,13,14⟩ State.av249 144437833 := PieceCheck.fee F252.valid n0566
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,13,14⟩ State.av249 144437833 := PieceCheck.cutX 2 (by decide) 318 n0558 n0565
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,13,14⟩ State.av238 142454246 := PieceCheck.fee F249.valid n0557
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,126,128,6,7⟩ State.av238 142454246 := PieceCheck.cutT 2 (by decide) 13 n0533 n0556
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,126,128,6,7⟩ State.av207 140388921 := PieceCheck.fee F238.valid n0532
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,63,64,6,7⟩ State.av207 140388921 := PieceCheck.cutX 2 (by decide) 158 n0464 n0531
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,63,64,6,7⟩ State.av188 125927695 := PieceCheck.fee F207.valid n0463
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,6,7⟩ State.av188 125927695 := PieceCheck.cutY 2 (by decide) 63 n0421 n0462
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,6,7⟩ State.av187 115051618 := PieceCheck.fee F188.valid n0420
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,248,250,14,15⟩ State.av257 143359983 := L157.paid State.av257
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,248,250,14,15⟩ State.av256 140284047 := PieceCheck.fee F257.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,250,252,14,15⟩ State.av258 144790661 := L158.paid State.av258
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,250,252,14,15⟩ State.av256 140284047 := PieceCheck.fee F258.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,14,15⟩ State.av256 140284047 := PieceCheck.cutY 2 (by decide) 250 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,14,15⟩ State.av255 135552413 := PieceCheck.fee F256.valid n0574
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,14,15⟩ State.av259 138499299 := L159.paid State.av259
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,14,15⟩ State.av255 135552413 := PieceCheck.fee F259.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,14,15⟩ State.av255 135552413 := PieceCheck.cutX 2 (by decide) 158 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,14,15⟩ State.av254 134295948 := PieceCheck.fee F255.valid n0572
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,624,626,504,512,14,15⟩ State.av263 152168951 := L160.paid State.av263
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,624,626,504,512,14,15⟩ State.av262 146951632 := PieceCheck.fee F263.valid n0588
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,626,628,504,512,56,59⟩ State.av264 150027568 := L161.paid State.av264
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,626,628,504,512,56,59⟩ State.av262 146951632 := PieceCheck.fee F264.valid n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,626,628,504,512,59,60⟩ State.av262 146951632 := L162.paid State.av262
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,626,628,504,512,14,15⟩ State.av262 146951632 := PieceCheck.cutT 4 (by decide) 59 n0590 n0592
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,252,256,14,15⟩ State.av262 146951632 := PieceCheck.cutX 2 (by decide) 626 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,252,256,14,15⟩ State.av261 144785734 := PieceCheck.fee F262.valid n0586
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,504,508,28,29⟩ State.av266 146487069 := L163.paid State.av266
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,28,29⟩ State.av267 147886872 := L164.paid State.av267
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,508,512,28,29⟩ State.av266 146487069 := PieceCheck.fee F267.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,28,29⟩ State.av266 146487069 := PieceCheck.cutY 2 (by decide) 508 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,28,29⟩ State.av265 145131575 := PieceCheck.fee F266.valid n0596
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,29,30⟩ State.av268 146259583 := L165.paid State.av268
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,314,316,252,256,29,30⟩ State.av265 145131575 := PieceCheck.fee F268.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,252,256,14,15⟩ State.av265 145131575 := PieceCheck.cutT 2 (by decide) 29 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,252,256,14,15⟩ State.av261 144785734 := PieceCheck.fee F265.valid n0594
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,14,15⟩ State.av261 144785734 := PieceCheck.cutX 2 (by decide) 314 n0585 n0593
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,14,15⟩ State.av260 143145335 := PieceCheck.fee F261.valid n0584
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,14,15⟩ State.av269 144578375 := L166.paid State.av269
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,14,15⟩ State.av260 143145335 := PieceCheck.fee F269.valid n0603
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,14,15⟩ State.av260 143145335 := PieceCheck.cutX 2 (by decide) 158 n0583 n0602
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,14,15⟩ State.av254 134295948 := PieceCheck.fee F260.valid n0582
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,31,32,14,15⟩ State.av254 134295948 := PieceCheck.cutY 2 (by decide) 63 n0571 n0581
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,31,32,14,15⟩ State.av253 127519071 := PieceCheck.fee F254.valid n0570
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,15,16⟩ State.av272 142285707 := L167.paid State.av272
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,124,126,15,16⟩ State.av271 135744852 := PieceCheck.fee F272.valid n0609
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,15,16⟩ State.av274 139726768 := L168.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,248,250,15,16⟩ State.av273 136177119 := PieceCheck.fee F274.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,15,16⟩ State.av275 138579132 := L169.paid State.av275
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,250,252,15,16⟩ State.av273 136177119 := PieceCheck.fee F275.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,15,16⟩ State.av273 136177119 := PieceCheck.cutY 2 (by decide) 250 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,124,126,15,16⟩ State.av271 135744852 := PieceCheck.fee F273.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,15,16⟩ State.av271 135744852 := PieceCheck.cutX 2 (by decide) 158 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,62,63,15,16⟩ State.av270 131565082 := PieceCheck.fee F271.valid n0607
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,252,254,15,16⟩ State.av277 144939909 := L170.paid State.av277
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,254,256,30,31⟩ State.av279 147211948 := L171.paid State.av279
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,254,256,30,31⟩ State.av278 146243739 := PieceCheck.fee F279.valid n0624
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,254,256,31,32⟩ State.av278 146243739 := L172.paid State.av278
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,15,16⟩ State.av278 146243739 := PieceCheck.cutT 2 (by decide) 31 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,254,256,15,16⟩ State.av277 144939909 := PieceCheck.fee F278.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,15,16⟩ State.av277 144939909 := PieceCheck.cutY 2 (by decide) 254 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,126,128,15,16⟩ State.av276 138485343 := PieceCheck.fee F277.valid n0619
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,126,128,30,31⟩ State.av280 141150013 := L173.paid State.av280
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,126,128,30,31⟩ State.av276 138485343 := PieceCheck.fee F280.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,126,128,31,32⟩ State.av276 138485343 := L174.paid State.av276
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,126,128,15,16⟩ State.av276 138485343 := PieceCheck.cutT 2 (by decide) 31 n0627 n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,15,16⟩ State.av276 138485343 := PieceCheck.cutX 2 (by decide) 158 n0618 n0626
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,63,64,15,16⟩ State.av270 131565082 := PieceCheck.fee F276.valid n0617
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,31,32,15,16⟩ State.av270 131565082 := PieceCheck.cutY 2 (by decide) 63 n0606 n0616
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,31,32,15,16⟩ State.av253 127519071 := PieceCheck.fee F270.valid n0605
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,7,8⟩ State.av253 127519071 := PieceCheck.cutT 2 (by decide) 15 n0569 n0604
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,31,32,7,8⟩ State.av187 115051618 := PieceCheck.fee F253.valid n0568
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,31,32,3,4⟩ State.av187 115051618 := PieceCheck.cutT 2 (by decide) 7 n0419 n0567
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,31,32,3,4⟩ State.av000 110781598 := PieceCheck.fee F187.valid n0418
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,31,32,1,2⟩ State.av000 110781598 := PieceCheck.cutT 2 (by decide) 3 n0002 n0417
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_31_4
